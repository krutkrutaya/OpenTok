package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayDeque;
import kotlin.text.c0;

/* renamed from: X.0asI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147100asI implements InterfaceC145730aq5 {
    @Override // X.InterfaceC145730aq5
    public final boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC145730aq5
    public final void LIZIZ(InterfaceC144980aos interfaceC144980aos, Context context, TikTokMediaModel tikTokMediaModel, 0Mio r6) {
        String strLJFF = tikTokMediaModel.LJFF();
        if (strLJFF != null && !c0.LJJJJJ(strLJFF)) {
            ArrayDeque arrayDeque = 0wpw.LIZ;
            InterfaceC176770bjZ interfaceC176770bjZ = 0wpw.LIZIZ;
            if (interfaceC176770bjZ != null) {
                interfaceC176770bjZ.LIZ(strLJFF);
            }
        }
        C176760bjY.LIZ(context, tikTokMediaModel.LJFF());
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    @Override // X.InterfaceC145730aq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r10, X.0Mio r11, X.03z4<? super X.InterfaceC145000aou<? extends X.InterfaceC144980aos>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C147120asK
            if (r0 == 0) goto L95
            r5 = r12
            X.0asK r5 = (X.C147120asK) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L95
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r8 = 1
            if (r0 == 0) goto L2d
            if (r0 != r8) goto L9f
            X.042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L9c
            X.0aot r0 = X.InterfaceC144980aos.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            boolean r0 = r10.LJIILJJIL()
            if (r0 == 0) goto L39
            X.0aov r0 = X.C145010aov.LIZIZ
            return r0
        L39:
            java.util.ArrayDeque r0 = X.0wpw.LIZ
            X.0bjZ r7 = X.0wpw.LIZIZ
            if (r7 != 0) goto L42
            X.0aov r0 = X.C145010aov.LIZIZ
            return r0
        L42:
            java.lang.String r4 = r10.LJFF()
            if (r4 == 0) goto La7
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto La7
            r5.LL = r7
            r5.LLJJIJI = r4
            r5.LLJJJ = r8
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r3.<init>(r8, r0)
            r3.LJJ()
            Y.ARunnableS66S0100000_17_I1 r2 = new Y.ARunnableS66S0100000_17_I1
            r0 = 195(0xc3, float:2.73E-43)
            r2.<init>(r3, r0)
            Y.ARunnableS66S0100000_17_I1 r1 = new Y.ARunnableS66S0100000_17_I1
            r0 = 196(0xc4, float:2.75E-43)
            r1.<init>(r3, r0)
            boolean r0 = r7.LJIIJ(r4, r8, r2, r1)
            if (r0 != 0) goto L85
            boolean r0 = r3.isActive()
            if (r0 == 0) goto L85
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
        L85:
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L92
            X.0412.LIZJ(r5)
        L92:
            if (r1 != r6) goto L22
            return r6
        L95:
            X.0asK r5 = new X.0asK
            r5.<init>(r9, r12)
            goto L12
        L9c:
            X.0aov r0 = X.C145010aov.LIZIZ
            return r0
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La7:
            X.0aov r0 = X.C145010aov.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147100asI.LIZJ(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel, X.0Mio, X.03z4):java.lang.Object");
    }
}
