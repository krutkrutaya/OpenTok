package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18950MmV implements 0BpX<C18980MmY> {
    public final Map<String, String> LIZ;

    public C18950MmV(Map<String, String> map) {
        this.LIZ = map;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.07f5 r6, X.03z4<? super X.C18980MmY> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C21570Mqj
            if (r0 == 0) goto L44
            r4 = r7
            X.0Mqj r4 = (X.C21570Mqj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L4a
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1
            X.0MmY r0 = new X.0MmY
            r0.<init>(r1)
            return r0
        L2a:
            X.042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggApi> r0 = com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggApi.class
            java.lang.Object r1 = r1.create(r0)
            com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggApi r1 = (com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggApi) r1
            java.util.Map<java.lang.String, java.lang.String> r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.diggAweme(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L44:
            X.0Mqj r4 = new X.0Mqj
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18950MmV.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C18950MmV) && Intrinsics.LJI(this.LIZ, ((C18950MmV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiggAwemeMutation(queryMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
