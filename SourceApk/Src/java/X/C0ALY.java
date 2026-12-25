package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$fetchAiBeautyUntilEnd$1$3", f = "LiveSmallItemBeautyViewModel.kt", l = {917}, m = "invokeSuspend")
/* renamed from: X.0aLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aLY extends 03z8 implements 038Y<03gY<? super Boolean>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aLY(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4<? super C0aLY> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = liveSmallItemBeautyViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0aLY c0aLY = new C0aLY(this.LLJJIJIIJIL, (03z4) obj3);
        c0aLY.LLJJIJI = obj2;
        return c0aLY.invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            java.lang.String r5 = "LiveSmallItemBeautyViewModel@ff2.fetchAiBeautyUntilEnd$1$3"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r15.LL
            r2 = 1
            if (r0 == 0) goto L23
            if (r0 != r2) goto L82
            X.042g.LIZIZ(r16)
        L13:
            com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel r0 = r15.LLJJIJIIJIL
            X.03LW r1 = r0.LLLI
            if (r1 == 0) goto L1d
            r0 = 0
            r1.LIZ(r0)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L23:
            X.042g.LIZIZ(r16)
            java.lang.Object r4 = r15.LLJJIJI
            java.lang.Throwable r4 = (java.lang.Throwable) r4
            java.lang.String r3 = "AIBeauty#cactch"
            java.lang.String r0 = "exception break"
            X.06Q7.LIZIZ(r3, r0)
            boolean r0 = r4 instanceof java.util.concurrent.CancellationException
            if (r0 == 0) goto L13
            java.lang.String r3 = r4.getMessage()
            if (r3 == 0) goto L13
            int r0 = r3.hashCode()
            switch(r0) {
                case -58529607: goto L5b;
                case 350711073: goto L52;
                case 2011110042: goto L49;
                case 2104391859: goto L43;
                default: goto L42;
            }
        L42:
            goto L13
        L43:
            java.lang.String r0 = "Finish"
            r3.equals(r0)
            goto L13
        L49:
            java.lang.String r0 = "Cancel"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L13
        L52:
            java.lang.String r0 = "TimeOut"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L13
        L5b:
            java.lang.String r0 = "Canceled"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L64
            goto L13
        L64:
            com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel r0 = r15.LLJJIJIIJIL
            X.049E r0 = r0.LLJJIJIIJIL
            X.0yvs r6 = new X.0yvs
            r7 = 0
            r8 = 0
            r14 = 508(0x1fc, float:7.12E-43)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r7
            r13 = r8
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
            r15.LL = r2
            java.lang.Object r0 = r0.emit(r6, r15)
            if (r0 != r1) goto L13
            X.02xm.LIZIZ(r5)
            return r1
        L82:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aLY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
