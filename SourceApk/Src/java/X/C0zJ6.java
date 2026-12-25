package X;

import com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.0ZJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ6 extends 0BJW {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ LongPressAwemeFragment LLJJIJI;

    public C0ZJ6(AwS561S0100000_40_I1 awS561S0100000_40_I1, LongPressAwemeFragment longPressAwemeFragment) {
        this.LL = awS561S0100000_40_I1;
        this.LLJJIJI = longPressAwemeFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.graphics.Bitmap r8) {
        /*
            r7 = this;
            boolean r0 = X.C0ZJ7.LIZ()
            if (r0 != 0) goto L15
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r1 = r7.LL
            com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment r0 = r7.LLJJIJI
            r0.getClass()
            java.lang.Integer r0 = com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment.dZ(r8)
            r1.invoke(r0)
            return
        L15:
            r5 = 0
            if (r8 == 0) goto L4d
            com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment r0 = r7.LLJJIJI
            r0.getClass()
            boolean r0 = r8.isRecycled()
            if (r0 != 0) goto L4d
            int r0 = r8.getWidth()
            if (r0 <= 0) goto L4d
            int r0 = r8.getHeight()
            if (r0 <= 0) goto L4d
            r1 = 120(0x78, float:1.68E-43)
            int r0 = r8.getWidth()
            int r3 = java.lang.Math.min(r1, r0)
            int r2 = r8.getHeight()
            int r2 = r2 * r3
            int r0 = r8.getWidth()
            int r2 = r2 / r0
            r1 = 1
            int r0 = java.lang.Math.max(r1, r2)
            android.graphics.Bitmap r6 = android.graphics.Bitmap.createScaledBitmap(r8, r3, r0, r1)     // Catch: java.lang.OutOfMemoryError -> L4d
            goto L4e
        L4d:
            r6 = r5
        L4e:
            com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment r0 = r7.LLJJIJI
            androidx.lifecycle.LifecycleCoroutineScope r4 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
            X.03MN r3 = X.03M1.LIZ
            X.0ZIy r2 = new X.0ZIy
            com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment r1 = r7.LLJJIJI
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r0 = r7.LL
            r2.<init>(r1, r6, r0, r5)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r5, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ZJ6.LIZ(android.graphics.Bitmap):void");
    }

    public final void onFailed(Throwable th) {
        this.LL.invoke((Object) null);
    }
}
