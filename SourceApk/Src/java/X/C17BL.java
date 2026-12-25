package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.livesdk.dataChannel.EmoteBaseInformationListChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.17BL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BL extends ConstraintLayout implements C17BU {
    public final DataChannel LL;
    public final boolean LLJJIJI;
    public final C17BS LLJJIJIIJIL;
    public final C17BO LLJJIJIL;
    public C17BN LLJJJ;
    public final ViewPager2 LLJJJIL;
    public final ArrayList<C17BV> LLJJJJ;
    public C17BQ LLJJJJJIL;
    public String LLJJJJLIIL;
    public EmoteModel LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final ArrayList<EmoteModel> LLJLL;
    public boolean LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C17BL(Context context, DataChannel dataChannel, boolean z, C2075217Bc c2075217Bc, C2075317Bd c2075317Bd) {
        super(context);
        this.LL = dataChannel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c2075317Bd;
        this.LLJJIJIL = new C17BO(dataChannel, c2075217Bc, c2075317Bd);
        this.LLJJJJ = new ArrayList<>();
        this.LLJL = "";
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(context, 639));
        this.LLJLL = new ArrayList<>();
        00fM.we(2131569834, 00fM.gf(context), this);
        this.LLJJJIL = findViewById(2131402239);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        this.LLJJLIIIJLLLLLLLZ = (Integer) dataChannelGlobal.fY(1VXg.class);
        dataChannelGlobal.Xa3(1VXg.class);
        dataChannelGlobal.Sa3(EmoteBaseInformationListChannel.class, this, new AwS551S0100000_30_I1(this, 328));
        EmotePerformanceTrackerViewModel emotePerformanceTracker = getEmotePerformanceTracker();
        if (emotePerformanceTracker != null) {
            emotePerformanceTracker.init();
        }
        SystemClock.elapsedRealtime();
    }

    private final EmotePerformanceTrackerViewModel getEmotePerformanceTracker() {
        return (EmotePerformanceTrackerViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final void K(boolean z, boolean z2) {
        if (!z) {
            EmotePerformanceTrackerViewModel emotePerformanceTracker = getEmotePerformanceTracker();
            if (emotePerformanceTracker != null) {
                emotePerformanceTracker.LLJJIJIIJIL = System.currentTimeMillis();
            }
            EmotePerformanceTrackerViewModel emotePerformanceTracker2 = getEmotePerformanceTracker();
            if (emotePerformanceTracker2 != null) {
                emotePerformanceTracker2.Ma3();
                return;
            }
            return;
        }
        boolean zZ11 = 04jJ.LIZJ(IFansClubService.class).z11();
        ArrayList<EmoteModel> arrayList = this.LLJLL;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (dataChannelGlobal.fY(0ASE.class) != null) {
            HashMap map = new HashMap();
            String str = (String) dataChannelGlobal.fY(0TBy.class);
            if (str == null) {
                str = "comment";
            }
            map.put("show_entrance", c0.LJJJJJ(str) ? "comment" : str);
            C16TW.LIZIZ(map);
            0H0z r3 = 0H0y.LIZ("livesdk_privilege_emote_bar_show");
            r3.LJJIFFI();
            r3.LJJIJIL(map);
            ArrayList arrayList2 = new ArrayList();
            Iterator<EmoteModel> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(it2.next().emoteId);
            }
            r3.LJJIIZ(arrayList2.toString(), "privilege_emotes_label");
            r3.LIZ();
        }
        this.LLJLIL = false;
        C17BN c17bn = this.LLJJJ;
        O(c17bn != null ? c17bn.LJIIIIZZ : 2);
        int size = this.LLJLL.size();
        JSONObject jSONObject = new JSONObject();
        0Ry4.LIZLLL(1, "limit_emotes_size", jSONObject);
        0Ry4.LIZLLL(size, "total_emotes_size", jSONObject);
        C2039916yx.LJIL("subscription_emote_panel_show", jSONObject);
        if (zZ11 || 0H7a.LJIJI(this.LL)) {
            return;
        }
        C16TW.LJ("emote_bar", null);
    }

    @Override // X.C17BU
    public final void LLIFFJFJJ(int i) {
        this.LLJLLIL = true;
        O(i);
    }

    public final void M(int i) {
        C17BN c17bn = this.LLJJJ;
        if (c17bn != null) {
            c17bn.LIZIZ(i);
        }
        ViewPager2 viewPager2 = this.LLJJJIL;
        Iterator<C17BV> it2 = this.LLJJJJ.iterator();
        int i2 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i2 = -1;
                break;
            } else if (it2.next().g6() == i) {
                break;
            } else {
                i2++;
            }
        }
        viewPager2.LJIIIIZZ(i2, false);
    }

    public final void O(int i) {
        Room room;
        DataChannel dataChannel = this.LL;
        String str = this.LLJL;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList(this.LLJJIJIL.LLJJLIIIJLLLLLLLZ);
        ArrayList arrayList2 = new ArrayList(this.LLJJIJIL.LLJJL);
        if (i == 2) {
            str2 = "fan_club";
        } else if (i == 3) {
            str2 = "super_fan";
        }
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        05PE r5 = C16TW.LJFF(arrayList3);
        if (((Number) r5.getSecond()).intValue() >= 0) {
            0H0z r3 = 0H0y.LIZ("livesdk_comment_panel_fans_club_sticker_tab_show");
            r3.LJJIIZ(str, "show_entrance");
            r3.LJJIIZ(String.valueOf(room.getOwnerUserId()), "anchor_id");
            r3.LJJIIZ(room.getIdStr(), "room_id");
            r3.LJJIIZ(Integer.valueOf(((Number) r5.getFirst()).intValue() > 0 ? 1 : 0), "has_sub_tab");
            r3.LJJIIZ(0PaB.LJIIJ(), "subscribe_state");
            C16TW.LIZ(r3, dataChannel);
            r3.LJJIIZ(r5.getSecond(), "fans_club_sticker_num");
            r3.LJJIIZ(r5.getThird(), "customized_fans_club_sticker_num");
            r3.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
            if (!TextUtils.isEmpty(str2)) {
                r3.LJJIIZ(str2, "tab_type");
            }
            r3.LIZ();
        }
    }

    public final List<EmoteModel> getAllEmotesList() {
        return this.LLJLL;
    }

    public final String getEnterFrom() {
        return this.LLJL;
    }

    public final boolean getSendShowEventFirst() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJLLIL = false;
        C17BQ c17bq = this.LLJJJJJIL;
        if (c17bq != null) {
            this.LLJJJIL.LJIIJ(c17bq);
            this.LLJJJJJIL = null;
        }
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void setEnterFrom(String str) {
        C17BO c17bo = this.LLJJIJIL;
        if (c17bo != null) {
            c17bo.LLJL = str == null ? "" : str;
        }
        this.LLJL = str;
    }

    public final void setSendShowEventFirst(boolean z) {
        this.LLJLIL = z;
    }
}
