package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0vYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vYK extends 0LKe<0LPh> {
    public final 0LPd LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final 0LmT LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 0LPm LLJJJJLIIL;
    public final Set<0LPi> LLJJL;
    public final Set<0LPg> LLJJLIIIJLLLLLLLZ;

    public C0vYK(0LPd r3, C210540vXq c210540vXq, C0vHN c0vHN) {
        super(r3);
        this.LLJJIJIL = r3;
        this.LLJJJ = c210540vXq;
        this.LLJJJIL = c0vHN;
        this.LLJJJJ = r3.LJIIJ;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(650));
        this.LLJJJJLIIL = new 0LPm(2131562382);
        this.LLJJL = Collections.singleton(0LPi.GROUP_INVALID);
        this.LLJJLIIIJLLLLLLLZ = Collections.singleton(0LPg.GROUP);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJL;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return this.LLJJJJLIIL;
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Object LJIIIZ(0LPh r3, 03z4<? super 0LPb> r4) {
        Conversation conversationLIZ;
        if (r3.LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return (r1 == null || (conversationLIZ = r1.LIZ(this.LLJJIJIL.LJI.getConversationId())) == null) ? new 0LPc("Conversation is null") : 0JIx.LIZ.LJIIJ(conversationLIZ) ? new 0LPc("Group chat is valid") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r3) {
        this.LLJJJ.invoke(Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0LPh r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C0vYL
            if (r0 == 0) goto L9b
            r4 = r11
            X.0vYL r4 = (X.C0vYL) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L91
            if (r1 != r0) goto La2
            X.042g.LIZIZ(r3)
        L22:
            android.view.View r3 = r9.LLJJIJIIJIL
            boolean r0 = r3 instanceof X.1a4f
            if (r0 == 0) goto L8e
            X.1a4f r3 = (X.1a4f) r3
            if (r3 == 0) goto L8e
            X.0LPd r0 = r9.LLJJIJIL
            X.02zH r0 = r0.LJIIIIZZ
            java.lang.Object r1 = r0.getValue()
            X.0veR r1 = (X.InterfaceC213910veR) r1
            X.0veQ r0 = r3.LL
            r0.LIZ(r1)
            X.0FAb r0 = X.0Bqm.LIZ
            X.0Bqm r1 = X.C41910FAb.LIZIZ(r0)
            if (r1 == 0) goto L8e
            X.0LPd r0 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LJI
            java.lang.String r0 = r0.getConversationId()
            com.bytedance.im.core.conversation.core.model.Conversation r4 = r1.LIZ(r0)
            if (r4 == 0) goto L8e
            X.0vYN r7 = new X.0vYN
            r7.<init>(r9)
            X.0vYR r5 = new X.0vYR
            r5.<init>(r9)
            X.0vYP r6 = new X.0vYP
            r6.<init>(r9)
            r1 = 0
            r3.O(r1)
            r8 = 0
            X.1a4e r2 = new X.1a4e
            r2.<init>(r3, r4, r5, r6, r7, r8)
            X.09YS.LIZIZ(r2)
            int r0 = r3.getVisibility()
            r3.setVisibility(r1)
            X.059S.LIZIZ(r0, r1, r3)
            X.0JIx r0 = X.0JIx.LIZ
            X.0JT0 r1 = r0.LJIILIIL(r4)
            X.0JT2 r0 = X.0JT2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r9.LLJJJ
            r0 = r0 ^ 1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L9b:
            X.0vYL r4 = new X.0vYL
            r4.<init>(r9, r11)
            goto L12
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vYK.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }

    public final void LJIILJJIL(Conversation conversation) {
        String str;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIL.LIZJ, "aweme://webview");
        smartRouteBuildRoute.withParam("hide_nav_bar", "1");
        smartRouteBuildRoute.withParam("enter_from", "2");
        StringBuilder sbLIZ = 02y4.LIZ();
        SettingsManager.LIZLLL().getClass();
        sbLIZ.append(SettingsManager.LJI("risky_group_chat_ban_appeal_url", "https://www.tiktok.com/falcon/communitysafety/page/violation-appeal/index.html"));
        sbLIZ.append('?');
        Map<String, String> coreExt = conversation.getCoreExt();
        if (coreExt == null || (str = coreExt.get("a:ban_appeal_param")) == null) {
            str = "";
        }
        sbLIZ.append(str);
        smartRouteBuildRoute.withParam(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
        smartRouteBuildRoute.open();
    }

    public final void LJIILL() {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJIL.LIZJ, "aweme://webview");
        SettingsManager.LIZLLL().getClass();
        smartRouteBuildRoute.withParam(UriProtector.parse(SettingsManager.LJI("community_guidelines_url", "https://www.tiktok.com/community-guidelines")));
        smartRouteBuildRoute.open();
    }
}
