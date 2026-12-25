package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.18Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2866518Jr<OUT> {
    public 06kK LIZ;
    public final 09dY LIZIZ = 0DrL.LIZIZ();
    public final 09dY LIZJ = 0DrL.LIZIZ();

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super OUT> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C2866418Jq
            if (r0 == 0) goto L49
            r5 = r7
            X.18Jq r5 = (X.C2866418Jq) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L49
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L38
            if (r0 != r2) goto L4f
            X.042g.LIZIZ(r4)
        L25:
            return r4
        L26:
            X.042g.LIZIZ(r4)
            X.06kK r0 = r6.LIZ
            if (r0 != 0) goto L3b
            X.09dY r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJJIJIL(r5)
            if (r0 != r3) goto L3b
            return r3
        L38:
            X.042g.LIZIZ(r4)
        L3b:
            X.06kK r0 = r6.LIZ
            if (r0 != 0) goto L40
            r0 = 0
        L40:
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.LJJIJIL(r5)
            if (r4 != r3) goto L25
            return r3
        L49:
            X.18Jq r5 = new X.18Jq
            r5.<init>(r6, r7)
            goto L12
        L4f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2866518Jr.LIZ(X.03z4):java.lang.Object");
    }

    public final OUT LIZIZ() {
        JobSupport jobSupport = this.LIZ;
        if (jobSupport == null) {
            jobSupport = null;
        }
        return (OUT) jobSupport.LJJJIL();
    }

    public abstract Object LIZJ(03z4<? super OUT> r1);

    public final 06Yv<OUT> LIZLLL(033M r4) {
        this.LIZ = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C2866318Jp(this, null), 3);
        this.LIZIZ.LJJJZ(Unit.LIZ);
        06kK r0 = this.LIZ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public void LJ(VideoPublishEditModel videoPublishEditModel) {
    }
}
