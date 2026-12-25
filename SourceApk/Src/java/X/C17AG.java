package X;

import Y.ACListenerS62S0300000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17AG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AG extends C0NI9<Unit> {
    public ViewGroup LLJJJ;
    public 030i LLJJJIL;
    public 030i LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public User LLJJJJLIIL;
    public final DataChannel LLJJL;
    public final C17AI LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final EnumC20638176s LLJLIL;
    public final boolean LLJLILLLLZIIL;

    public C17AG(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJJL = c20625176f.LJIILIIL;
        this.LLJJLIIIJLLLLLLLZ = new C17AI(c20625176f);
        this.LLJLIL = EnumC20638176s.LIVE_EVENT;
        C176Q c176q = c20625176f.LIZJ;
        this.LLJLILLLLZIIL = c176q.LJII || c176q.LJIIIIZZ || c20625176f.LJIIIIZZ.coHostEnable;
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJLIL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568779;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0NI7
    public final void LJIIIZ() {
        if (this.LLJL) {
            return;
        }
        this.LLJL = true;
        View view = this.LLJJJ;
        if (view == null && (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        C17AI c17ai = this.LLJJLIIIJLLLLLLLZ;
        c17ai.getClass();
        c17ai.LIZIZ("livesdk_tiktokec_module_show", new AwS371S0200000_30_I1(c17ai, view, 109));
    }

    @Override // X.C0NI7
    public final boolean LJIIJ(User user, Object obj) {
        LiveEventInfo liveEventInfo;
        String strLIZIZ;
        if (LJIIIIZZ(user)) {
            return false;
        }
        this.LLJJJJLIIL = user;
        List<? extends LiveEventInfo> list = user.upcomingEventList;
        if (list == null || (liveEventInfo = (LiveEventInfo) 03SI.LJJLIIIIJ(list)) == null) {
            return false;
        }
        030i r10 = this.LLJJJJ;
        if (r10 != null) {
            long jLongValue = liveEventInfo.startTime.longValue();
            long millis = TimeUnit.SECONDS.toMillis(jLongValue);
            if (jLongValue == 0) {
                strLIZIZ = "";
            } else {
                long j = 0;
                long j2 = (j * 1000) + j;
                long j3 = j * 60;
                long j4 = j2 + (j3 * 1000) + (j3 * 60 * 1000) + (1 * 24 * 60 * 60 * 1000);
                0hMr r0 = 0hMs.LIZ();
                long j5 = r0.LIZ - j4;
                r0.LIZ = j5;
                long j6 = r0.LIZIZ - j4;
                if (millis <= j5 || millis >= j6) {
                    0hMr r3 = 0hMs.LIZ();
                    if (millis <= r3.LIZ || millis >= r3.LIZIZ) {
                        0hMr r02 = 0hMs.LIZ();
                        long j7 = r02.LIZ + j4;
                        r02.LIZ = j7;
                        long j8 = r02.LIZIZ + j4;
                        if (millis <= j7 || millis >= j8) {
                            Calendar calendar = Calendar.getInstance();
                            Calendar calendar2 = Calendar.getInstance();
                            calendar2.setTimeInMillis(millis);
                            strLIZIZ = calendar2.get(1) == calendar.get(1) ? ((BDDateFormat) 1b2O.LJIIJ.getValue()).LIZIZ(millis, Locale.getDefault()) : ((BDDateFormat) 1b2O.LJIIIZ.getValue()).LIZIZ(millis, Locale.getDefault());
                        } else {
                            strLIZIZ = ((BDDateFormat) 1b2O.LJIJJ.getValue()).LIZIZ(millis, Locale.getDefault());
                        }
                    } else {
                        strLIZIZ = ((BDDateFormat) 1b2O.LJIJ.getValue()).LIZIZ(millis, Locale.getDefault());
                    }
                } else {
                    strLIZIZ = ((BDDateFormat) 1b2O.LJIILLIIL.getValue()).LIZIZ(millis, Locale.getDefault());
                }
            }
            r10.setText(strLIZIZ);
        }
        ViewGroup viewGroup = this.LLJJJ;
        if (viewGroup != null) {
            C20628176i c20628176i = InterfaceC20630176k.LLILIL;
            ACListenerS62S0300000_30_I1 aCListenerS62S0300000_30_I1 = new ACListenerS62S0300000_30_I1(this, liveEventInfo, list, 20);
            C20624176e c20624176e = this.LL;
            0BF7 r14 = 0BF7.BUSINESS;
            Map mapLJ = 02y8.LJ(new Pair("is_ecom", c20624176e.LJFF.hasCommerceGoods ? "1" : "0"));
            c20628176i.getClass();
            C20628176i.LIZJ(viewGroup, aCListenerS62S0300000_30_I1, false, c20624176e, r14, "live_event", mapLJ);
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        LJIJ(this.LL.LIZJ.LIZLLL ? "livesdk_live_event_anchor_entrance_show" : "livesdk_live_event_user_entrance_show", "show", liveEventInfo, list);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005f  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            r3 = this;
            android.view.View r2 = r3.LLJJIJIIJIL
            r0 = 0
            if (r2 == 0) goto L65
            r1 = 2131372607(0x7f0a2a3f, float:1.8365282E38)
            android.view.View r1 = r2.findViewById(r1)
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
        Le:
            r3.LLJJJ = r1
            android.view.View r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L63
            r1 = 2131372617(0x7f0a2a49, float:1.8365302E38)
            android.view.View r1 = r2.findViewById(r1)
            X.030i r1 = (X.030i) r1
        L1d:
            r3.LLJJJIL = r1
            android.view.View r2 = r3.LLJJIJIIJIL
            if (r2 == 0) goto L61
            r1 = 2131372618(0x7f0a2a4a, float:1.8365304E38)
            android.view.View r1 = r2.findViewById(r1)
            X.030i r1 = (X.030i) r1
        L2c:
            r3.LLJJJJ = r1
            android.view.View r1 = r3.LLJJIJIIJIL
            if (r1 == 0) goto L3b
            r0 = 2131372605(0x7f0a2a3d, float:1.8365278E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
        L3b:
            r3.LLJJJJJIL = r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LLJJL
            java.lang.Class<com.bytedance.android.live.ShopLiveRoomInfoChannel> r0 = com.bytedance.android.live.ShopLiveRoomInfoChannel.class
            java.lang.Object r0 = r1.fY(r0)
            X.0SEF r0 = (X.0SEF) r0
            if (r0 == 0) goto L5f
            boolean r1 = r0.LIZ()
            r0 = 1
            if (r1 != r0) goto L5f
        L50:
            X.030i r1 = r3.LLJJJIL
            if (r1 == 0) goto L5b
            if (r0 == 0) goto L5c
            r0 = 700(0x2bc, float:9.81E-43)
        L58:
            r1.setFontWeight(r0)
        L5b:
            return
        L5c:
            r0 = 500(0x1f4, float:7.0E-43)
            goto L58
        L5f:
            r0 = 0
            goto L50
        L61:
            r1 = r0
            goto L2c
        L63:
            r1 = r0
            goto L1d
        L65:
            r1 = r0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17AG.LJIIJJI():void");
    }

    public final void LJIJ(String str, String str2, LiveEventInfo liveEventInfo, List<? extends LiveEventInfo> list) {
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(this.LLJJL);
        r2.LJJIIZ("profile", "enter_from");
        r2.LJJIIZ(Integer.valueOf(!liveEventInfo.isPaidEvent.booleanValue() ? 1 : 0), "is_free");
        r2.LJJIIZ(this.LL.LIZJ.LJI ? "anchor" : "user", "user_type");
        r2.LJJIIZ(str2, "action_type");
        C176Q c176q = this.LL.LIZJ;
        r2.LJJIIZ(c176q.LJI ? c176q.LIZLLL ? "self_anchor" : "link_anchor" : c176q.LJII ? "audience_c_host_anchor" : "audience_c_link_anchor", "request_page");
        r2.LJJIIZ("profile", "event_page");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(list.size() > 1)) ? 1 : 0), "is_multi_event");
        r2.LJJIIZ(liveEventInfo.eventId, "main_live_event_id");
        r2.LJJIIZ("upcoming", "main_live_event_status");
        r2.LJJIIZ(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS551S0100000_30_I1(this, 409), 30), "live_event_status");
        r2.LJJIIZ(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS214S0000000_30_I1.get$arr$(131), 30), "live_event_id");
        User user = this.LLJJJJLIIL;
        r2.LJJIIZ(Long.valueOf(user != null ? user.getId() : 0L), "anchor_id");
        r2.LIZ();
    }

    @Override // X.C0NI8
    public final void cn() {
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }
}
