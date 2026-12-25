package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036E extends FrameLayout {
    public DataChannel LL;
    public AnonymousClass0353 LLJJIJI;
    public AnonymousClass0329 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0SO4 LLJJJ;
    public Long LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0329, android.view.View] */
    public C036E(DataChannel dataChannel, Context context) {
        Boolean bool;
        super(context, null);
        this.LL = dataChannel;
        this.LLJJJ = 0SO4.DEFAULT;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ7.class)) == null) ? false : bool.booleanValue();
        this.LLJJIJIL = zBooleanValue;
        if (zBooleanValue) {
            View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131570113, (ViewGroup) null, false, getContext(), false, 52);
            this.LLJJIJI = (AnonymousClass0353) viewLJI.findViewById(2131397034);
            ?? r0 = (AnonymousClass0329) viewLJI.findViewById(2131397030);
            this.LLJJIJIIJIL = r0;
            if (r0 != 0) {
                0H7a.LJIILL((View) r0);
            }
            00fM.ub(this, new 0rjb(this));
            addView(viewLJI);
        } else {
            this.LLJJIJI = new AnonymousClass0353(getContext());
            00fM.ub(this, new 0rjc(this));
            int iLIZIZ = (int) 050n.LIZIZ(5.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) 050n.LIZIZ(26.0f), (int) 050n.LIZIZ(26.0f));
            layoutParams.topMargin = iLIZIZ;
            layoutParams.setMarginStart(iLIZIZ);
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            if (anonymousClass0353 != null) {
                00fM.v6(anonymousClass0353, layoutParams);
            }
            addView(this.LLJJIJI);
        }
        this.LLJJJ = 0Scf.LIZIZ(this.LL);
        LIZIZ();
        C81480lAx.LIZ(this, null, null);
        setClipChildren(false);
    }

    public final void LIZ() {
        if (0SDB.LIZJ(this.LL)) {
            0SDB.LJ(this.LL, "bottom_zone");
            return;
        }
        0H9r r4 = 0HDk.O7;
        r4.LIZJ(Double.valueOf(((int) (((Double) r4.LIZ()) != null ? r0.doubleValue() : 0.0d)) + 1));
        0SA2.LIZ.FV1();
        15y0.LIZ.LJIILJJIL(getContext(), 15sx.LIZ("shortcut_gift", false, 0, (String) null, (String) null, 0, 02y9.LJIIJJI(new Pair[]{new Pair("convenient_button_type", "welcome_pack"), new Pair("convenient_gift_style_id", "-1")}), (Long) null, false));
        DataChannel dataChannel = this.LL;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        Gift fastGift = GiftManager.Companion.LIZ().getFastGift(room != null ? room.getId() : 0L);
        0SfQ r42 = 0SfQ.LJIIJ;
        DataChannel dataChannel2 = this.LL;
        long j = fastGift != null ? fastGift.id : 0L;
        CopyOnWriteArrayList copyOnWriteArrayList = LiveGoalUtils.LIZ;
        0SfQ.LJJJJ(r42, dataChannel2, j, true, false, "convenient_icon", _UrlKt.FRAGMENT_ENCODE_SET, "click", 0, (String) null, "welcome_pack", (15Wp) null, LiveGoalUtils.LJIIIIZZ().LIZ, (Long) null, (Long) null, (String) null, (Map) null, (Long) null, (String) null, 1045504);
    }

    public final void LIZIZ() {
        List list;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFirstChargeIconAndText, bottomColorStyle = ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("LiveFastFirstRechargeView", 02y4.LIZIZ(sbLIZ));
        int i = 0rjY.LIZ[this.LLJJJ.ordinal()];
        if (i == 1) {
            0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_gray.png");
            AnonymousClass0353 anonymousClass0353 = this.LLJJIJI;
            if (anonymousClass0353 != null) {
                00fM.d5(anonymousClass0353, 0.75f);
            }
        } else if (i == 2) {
            0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_full_color.png");
        } else if (i != 3) {
            0OGe.LJ(this.LLJJIJI, 0RZf.LIZ("tiktok_live_watch_resource", "tiktok_live_revenue_normal_1"), "ttlive_fast_welcome_pack_icon.png");
        } else {
            DataChannel dataChannel = this.LL;
            if (dataChannel == null || (list = (List) dataChannel.fY(0iVa.class)) == null || !list.contains(0SOH.FAST_GIFT)) {
                0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_gray.png");
                AnonymousClass0353 anonymousClass03532 = this.LLJJIJI;
                if (anonymousClass03532 != null) {
                    00fM.d5(anonymousClass03532, 0.75f);
                }
            } else {
                0OGe.LJ(this.LLJJIJI, "tiktok_live_interaction_demand_11", "ttlive_icon_recharge_discount_full_color.png");
            }
        }
        if (this.LLJJIJIL) {
            AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(2131847128);
            }
            AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
            if (appCompatTextView2 != null) {
                0H7a.LLI(appCompatTextView2);
            }
        } else {
            AppCompatTextView appCompatTextView3 = this.LLJJIJIIJIL;
            if (appCompatTextView3 != null) {
                0H7a.LJIILL(appCompatTextView3);
            }
        }
        DataChannel dataChannel2 = this.LL;
        Room room = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
        Long l = this.LLJJJIL;
        if (l != null) {
            if (Intrinsics.LJI(l, room != null ? Long.valueOf(room.getId()) : null)) {
                return;
            }
        }
        0SDS.LIZ().KQ0(this.LL, "welcome_pack", true, (Map) null);
        0SgB.LIZIZ(room, this.LL, (String) null);
        this.LLJJJIL = room != null ? Long.valueOf(room.getId()) : null;
    }

    public final void setBottomColorStyle(0SO4 r1) {
        this.LLJJJ = r1;
        LIZIZ();
    }
}
