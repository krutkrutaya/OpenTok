package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Vector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0S0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173000S0s {
    public static final C173000S0s LJIJ = C173010S0t.LIZ;
    public static final String LJIJI = "click";
    public static final String LJIJJ = "swipe";
    public static final String LJIJJLI = "is_esports";
    public static final String LJIL = "screen_type";
    public int LIZ;
    public FeedExtra LIZIZ;
    public long LJI;
    public long LJII;
    public String LJIIIIZZ;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public final Map<Long, String> LIZJ = new LinkedHashMap();
    public String LIZLLL = "scroll";
    public String LJ = "drawer";
    public String LJFF = LJIJJ;
    public String LJIIIZ = "";
    public String LJIIJ = "";
    public final Map<String, Boolean> LJIIJJI = new LinkedHashMap();
    public String LJIIL = "";
    public String LJIILL = "";
    public final 02zH LJIILLIIL = 02zF.LIZJ(new C173020S0u());
    public final 02zH LJIIZILJ = 02zF.LIZJ(new 0PZ3());

    public static String LIZLLL(String str) {
        if (0304.LJIIJJI(new String[]{"", "game_drawer", "game_drawer_drops", "game_drawer_is_game", "game_drawer_guessing"}).contains(str)) {
            return str;
        }
        06Q7.LJ("Gecko_Resource_Loader", "please register type");
        return "";
    }

    public final void LIZ() {
        this.LIZIZ = null;
        this.LJI = 0L;
        this.LIZ = 0;
        ((Vector) this.LJIILLIIL.getValue()).clear();
        ((HashSet) this.LJIIZILJ.getValue()).clear();
        this.LIZLLL = "scroll";
        this.LJ = "drawer";
        this.LJII = 0L;
        this.LJIIIIZZ = null;
        C0SAS.LIZLLL().clear();
        ((LinkedHashMap) this.LJIIJJI).clear();
        this.LJIILIIL = false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ() {
        /*
            r3 = this;
            java.lang.String r2 = r3.LJIIIZ
            int r0 = r2.hashCode()
            java.lang.String r1 = ""
            switch(r0) {
                case -885429821: goto L39;
                case -413485602: goto L2e;
                case -338411386: goto L1b;
                case 866925548: goto Lc;
                default: goto Lb;
            }
        Lb:
            return r1
        Lc:
            java.lang.String r0 = "game_drawer_guessing"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            boolean r0 = r3.LJIILJJIL
            if (r0 == 0) goto L44
            java.lang.String r1 = r3.LJIILL
            return r1
        L1b:
            java.lang.String r0 = "game_drawer_is_game"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting.INSTANCE
            boolean r0 = r0.isGameEntranceExp()
            if (r0 == 0) goto Lb
            java.lang.String r1 = "more_game"
            return r1
        L2e:
            java.lang.String r0 = "game_drawer"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            java.lang.String r1 = "esports"
            return r1
        L39:
            java.lang.String r0 = "game_drawer_drops"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto Lb
            java.lang.String r1 = "more_drops"
            return r1
        L44:
            java.lang.String r1 = "more_guessing"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173000S0s.LIZIZ():java.lang.String");
    }

    public final int LIZJ() {
        return ((Vector) this.LJIILLIIL.getValue()).size();
    }

    public final int LJ() {
        FeedExtra feedExtra = this.LIZIZ;
        if (feedExtra == null) {
            return 0;
        }
        if (feedExtra.bannerContainer == null) {
            return 0;
        }
        FeedBannerContainer feedBannerContainer = feedExtra.bannerContainer;
        return !03SA.LIZIZ(feedBannerContainer != null ? feedBannerContainer.bannerList : null) ? 1 : 0;
    }

    public final boolean LJFF() {
        return Intrinsics.LJI(this.LJIIIZ, "game_drawer_drops");
    }

    public final boolean LJI() {
        return Intrinsics.LJI(this.LJIIIZ, "game_drawer");
    }

    public final void LJII(DataChannel dataChannel, boolean z) {
        if (this.LJI != 0) {
            if (LIZJ() == 0 || z) {
                0H0z r4 = 0H0y.LIZ("livesdk_explore_total_duration");
                r4.LJJI(dataChannel);
                r4.LJJIIZ(Integer.valueOf(LJ()), "has_banner");
                r4.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - this.LJI), "duration");
                r4.LJJIIZ(Integer.valueOf(this.LIZ), "total_explore_level");
                r4.LJJIIZ(this.LJIIIIZZ, "tab_type");
                r4.LJJIIZ(Integer.valueOf(LJIJ.LJI() ? 1 : 0), LJIJJLI);
                r4.LJJIIZ(C175620SAu.LIZIZ(), LJIL);
                r4.LJJIIZ(LIZIZ(), "entrance_type");
                r4.LIZ();
                this.LJI = 0L;
                this.LIZ = 0;
            }
        }
    }

    public final void LJIIIIZZ() {
        Room room;
        Iterator it = ((HashSet) this.LJIIZILJ.getValue()).iterator();
        String strSubstring = "";
        while (it.hasNext()) {
            FeedItem feedItem = (FeedItem) it.next();
            if (feedItem != null && (room = feedItem.getRoom()) != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(strSubstring);
                sbLIZ.append(room.getId());
                sbLIZ.append(',');
                strSubstring = C753602y4.LIZIZ(sbLIZ);
            }
        }
        if (w.LJIJ(strSubstring, ",", false)) {
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
        }
        if (03T3.LJ(strSubstring)) {
            return;
        }
        FeedExtra feedExtra = this.LIZIZ;
        if (03T3.LJ(feedExtra != null ? feedExtra.unreadExtra : null) || LiveDedupOptExp.INSTANCE.disableUnread()) {
            return;
        }
        0AH5.LIZ().getClass();
        RoomRetrofitApi roomRetrofitApi = (RoomRetrofitApi) 0AH5.LIZLLL(RoomRetrofitApi.class);
        FeedExtra feedExtra2 = this.LIZIZ;
        roomRetrofitApi.collectUnreadRequest(feedExtra2 != null ? feedExtra2.unreadExtra : null, strSubstring).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0g9a(this), 0g9b.LL);
        ((HashSet) this.LJIIZILJ.getValue()).clear();
    }
}
