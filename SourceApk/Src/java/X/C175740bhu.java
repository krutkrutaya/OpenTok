package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownAnimView$startCountDown$2", f = "RootBroadcastCountDownAnimView.kt", l = {BaseNotice.CREATOR}, m = "invokeSuspend")
/* renamed from: X.0bhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175740bhu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public C175750bhv LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C175750bhv LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175740bhu(C175750bhv c175750bhv, 03z4<? super C175740bhu> r3) {
        super(2, r3);
        this.LLJJJ = c175750bhv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C175740bhu(this.LLJJJ, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x00a5 -> B:6:0x001b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "RootBroadcastCountDownAnimView@d173.startCountDown$2"
            X.02xm.LIZ(r12)
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r13.LLJJIJIL
            r7 = 0
            r3 = 3
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto Lab
            int r5 = r13.LLJJIJI
            int r4 = r13.LL
            X.0bhv r0 = r13.LLJJIJIIJIL
            X.042g.LIZIZ(r14)
        L1b:
            int r5 = r5 + 1
            r7 = 0
            r3 = 3
            if (r5 < r4) goto L3c
            X.0bhv r0 = r13.LLJJJ
            r0.LIZ()
            X.0bhv r0 = r13.LLJJJ
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r0.LL
            if (r0 == 0) goto L2f
            r0.invoke()
        L2f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L35:
            X.042g.LIZIZ(r14)
            X.0bhv r0 = r13.LLJJJ
            r5 = 0
            r4 = 3
        L3c:
            int r2 = 3 - r5
            X.0bht r1 = r0.LLJJIJIL
            r1.LL = r2
            r1.invalidate()
            r0.LIZ()
            android.animation.AnimatorSet r10 = new android.animation.AnimatorSet
            r10.<init>()
            android.animation.Animator[] r9 = new android.animation.Animator[r3]
            X.0bht r3 = r0.LLJJIJIL
            android.util.Property r2 = android.view.View.ALPHA
            r8 = 2
            float[] r1 = new float[r8]
            r1 = {x00b4: FILL_ARRAY_DATA , data: [1065353216, 0} // fill-array
            android.animation.ObjectAnimator r3 = android.animation.ObjectAnimator.ofFloat(r3, r2, r1)
            r1 = 1000(0x3e8, double:4.94E-321)
            android.animation.ObjectAnimator r1 = r3.setDuration(r1)
            r9[r7] = r1
            X.0bht r3 = r0.LLJJIJIL
            android.util.Property r2 = android.view.View.SCALE_X
            float[] r1 = new float[r8]
            r1 = {x00bc: FILL_ARRAY_DATA , data: [1060320051, 1065353216} // fill-array
            android.animation.ObjectAnimator r1 = android.animation.ObjectAnimator.ofFloat(r3, r2, r1)
            r2 = 500(0x1f4, double:2.47E-321)
            android.animation.ObjectAnimator r7 = r1.setDuration(r2)
            r1 = 1
            r9[r1] = r7
            X.0bht r11 = r0.LLJJIJIL
            android.util.Property r7 = android.view.View.SCALE_Y
            float[] r1 = new float[r8]
            r1 = {x00c4: FILL_ARRAY_DATA , data: [1060320051, 1065353216} // fill-array
            android.animation.ObjectAnimator r1 = android.animation.ObjectAnimator.ofFloat(r11, r7, r1)
            android.animation.ObjectAnimator r1 = r1.setDuration(r2)
            r9[r8] = r1
            r10.playTogether(r9)
            r10.start()
            r0.LLJJIJIIJIL = r10
            r13.LLJJIJIIJIL = r0
            r13.LL = r4
            r13.LLJJIJI = r5
            r1 = 1
            r13.LLJJIJIL = r1
            r1 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r13)
            if (r1 != r6) goto L1b
            X.02xm.LIZIZ(r12)
            return r6
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175740bhu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
