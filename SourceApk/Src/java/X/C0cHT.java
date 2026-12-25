package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHT {
    public static final ConcurrentHashMap<String, C0cHT> LIZLLL = new ConcurrentHashMap<>();
    public final int LIZ;
    public final Function2<List<? extends MediaModel>, 03z4<? super Boolean>, Object> LIZIZ;
    public volatile 03LW LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0cHT(int i, Function2<? super List<? extends MediaModel>, ? super 03z4<? super Boolean>, ? extends Object> function2) {
        this.LIZ = i;
        this.LIZIZ = function2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel> r8, X.03z4<? super java.lang.Boolean> r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0cHU
            if (r0 == 0) goto L23
            r6 = r9
            X.0cHU r6 = (X.C0cHU) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 0
            r3 = 1
            if (r1 == 0) goto L31
            if (r1 != r3) goto L29
            X.03LW r2 = r6.LL
            goto L4f
        L23:
            X.0cHU r6 = new X.0cHU
            r6.<init>(r7, r9)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r0)
            kotlin.coroutines.CoroutineContext r1 = r6.getContext()
            X.03SS r0 = X.03LW.LLIIJLIL
            kotlin.coroutines.CoroutineContext$Element r2 = r1.get(r0)
            X.03LW r2 = (X.03LW) r2
            r7.LIZJ = r2
            kotlin.jvm.functions.Function2<java.util.List<? extends com.ss.android.ugc.aweme.mediachoose.helper.MediaModel>, X.03z4<? super java.lang.Boolean>, java.lang.Object> r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L63
            r6.LL = r2     // Catch: java.lang.Throwable -> L63
            r6.LLJJIJIL = r3     // Catch: java.lang.Throwable -> L63
            java.lang.Object r0 = r0.invoke(r8, r6)     // Catch: java.lang.Throwable -> L63
            if (r0 != r5) goto L52
            return r5
        L4f:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> L65
        L52:
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> L65
            boolean r1 = r0.booleanValue()     // Catch: java.lang.Throwable -> L65
            X.03LW r0 = r7.LIZJ
            if (r0 != r2) goto L5e
            r7.LIZJ = r4
        L5e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L63:
            r1 = move-exception
            goto L66
        L65:
            r1 = move-exception
        L66:
            X.03LW r0 = r7.LIZJ
            if (r0 != r2) goto L6c
            r7.LIZJ = r4
        L6c:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cHT.LIZ(java.util.List, X.03z4):java.lang.Object");
    }
}
