package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0baw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171420baw {
    public final 033M LIZ;
    public 040a LIZIZ;
    public final 00X3<String, String> LIZJ = new 00X3<>(8);

    public C171420baw(LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r6, X.03z4<? super java.lang.String> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C171410bav
            if (r0 == 0) goto L42
            r4 = r7
            X.0bav r4 = (X.C171410bav) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 != r1) goto L5e
            java.lang.Object r6 = r4.LL
            java.lang.String r6 = (java.lang.String) r6
            X.042g.LIZIZ(r3)
        L26:
            if (r3 == 0) goto L48
            return r3
        L29:
            X.042g.LIZIZ(r3)
            X.0c5V r0 = com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.sticker.LyricsDownloadApi r0 = X.C0c5V.LIZ()
            if (r0 == 0) goto L66
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.download(r6, r4)
            if (r3 != r2) goto L26
            return r2
        L42:
            X.0bav r4 = new X.0bav
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "LyricFetcher: empty body for "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L5e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L66:
            java.io.IOException r1 = new java.io.IOException
            java.lang.String r0 = "LyricFetcher: IRetrofitFactory unavailable"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171420baw.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(String str, Function1<? super String, Unit> function1, Function1<? super Throwable, Unit> function12) {
        Object objLIZJ = this.LIZJ.LIZJ(str);
        if (objLIZJ != null) {
            function1.invoke(objLIZJ);
            return;
        }
        040a r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        033M r2 = this.LIZ;
        03MN r02 = 03M1.LIZ;
        this.LIZIZ = 040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0NK6(this, str, function1, function12, (03z4) null), 2);
    }
}
