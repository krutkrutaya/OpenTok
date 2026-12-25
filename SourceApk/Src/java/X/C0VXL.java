package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model.ECBannerContent;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vXL extends 0LKe<0gF4> {
    public final 0LPd LLJJIJIL;
    public final 02zH LLJJJ;
    public final Set<0LPg> LLJJJIL;
    public final Set<0LPi> LLJJJJ;
    public ECBannerContent LLJJJJJIL;

    public C0vXL(0LPd r4) {
        super(r4);
        this.LLJJIJIL = r4;
        this.LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(384));
        this.LLJJJIL = 03BU.LJLZ(new 0LPg[]{0LPg.SINGLE, 0LPg.BUSINESS});
        this.LLJJJJ = Collections.singleton(0LPi.EC_SELLER);
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJ;
    }

    public final boolean LJ() {
        return true;
    }

    public final 0LPl LJII() {
        return (0LPl) this.LLJJJ.getValue();
    }

    public final Set<0LPg> LJIIIIZZ() {
        return this.LLJJJIL;
    }

    public final Object LJIIIZ(0LPh r6, 03z4 r7) {
        ECBannerContent eCBannerContent;
        Long l;
        0gF4 r62 = (0gF4) r6;
        ECBannerContent eCBannerContent2 = this.LLJJJJJIL;
        if (eCBannerContent2 == null) {
            try {
                eCBannerContent = (ECBannerContent) 0Cd5.LIZIZ(ECBannerContent.class, r62.LIZJ.msgContent.tips);
                030D.constructor-impl(eCBannerContent);
            } catch (Throwable th) {
                eCBannerContent = new 030F(th);
                030D.constructor-impl(eCBannerContent);
            }
            if (030D.isFailure-impl(eCBannerContent)) {
                eCBannerContent = null;
            }
            eCBannerContent2 = eCBannerContent;
        }
        this.LLJJJJJIL = eCBannerContent2;
        if (((0LPh) r62).LIZ.isDebugMode()) {
            return 0LPf.LIZ;
        }
        ECBannerContent eCBannerContent3 = this.LLJJJJJIL;
        if (eCBannerContent3 == null || (l = eCBannerContent3.orderId) == null) {
            return new 0LPc("Missing order id");
        }
        long jLongValue = l.longValue();
        Keva keva = (Keva) C0vXO.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("inactivity_count");
        sbLIZ.append(jLongValue);
        return keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= 3 ? new 0LPc("Inactive count exceeded") : this.LLJJIJIL.LJI.getChatType() == 3 ? new 0LPc("Group chat") : 0LPf.LIZ;
    }

    public final void LJIIJJI(0LPh r5) {
        C211330vaH c211330vaH;
        View view = ((0LKe) this).LLJJIJIIJIL;
        if ((view instanceof C211330vaH) && (c211330vaH = (C211330vaH) view) != null && c211330vaH.getVisibility() == 0) {
            int visibility = c211330vaH.getVisibility();
            c211330vaH.setVisibility(8);
            059S.LIZIZ(visibility, 8, c211330vaH);
            c211330vaH.e();
        }
        this.LLJJJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004a  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.0gF4 r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0vXM
            if (r0 == 0) goto L4a
            r4 = r7
            X.0vXM r4 = (X.C0vXM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L40
            if (r1 != r0) goto L50
            X.042g.LIZIZ(r3)
        L22:
            X.0LPd r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r4 = r0.LJI
            android.view.View r3 = r5.LLJJIJIIJIL
            boolean r0 = r3 instanceof X.C211330vaH
            if (r0 == 0) goto L3d
            X.0vaH r3 = (X.C211330vaH) r3
            if (r3 == 0) goto L3d
            com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model.ECBannerContent r2 = r5.LLJJJJJIL
            java.lang.String r1 = r4.getConversationId()
            java.lang.String r0 = r4.getSingleChatFromUserId()
            r3.LIZ(r2, r1, r0)
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != r2) goto L22
            return r2
        L4a:
            X.0vXM r4 = new X.0vXM
            r4.<init>(r5, r7)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vXL.LJIIL(X.0gF4, X.03z4):java.lang.Object");
    }

    public final void pause() {
        View view = ((0LKe) this).LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void resume() {
        View view = ((0LKe) this).LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
