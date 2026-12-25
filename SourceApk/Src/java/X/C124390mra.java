package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124390mra implements 0M4F<C124410mrc> {
    public final String LIZ;
    public final int LIZIZ = 0;
    public final int LIZJ;
    public final Map<String, String> LIZLLL;

    public C124390mra(int i, String str, Map map) {
        this.LIZ = str;
        this.LIZJ = i;
        this.LIZLLL = map;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r11, X.InterfaceC252503z4<? super X.C124410mrc> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C124400mrb
            if (r0 == 0) goto L4a
            r9 = r12
            X.0mrb r9 = (X.C124400mrb) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L50
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.music.model.MusicDetail r1 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r1
            X.0mrc r0 = new X.0mrc
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r11)
            java.lang.Class<com.ss.android.ugc.aweme.music.api.MusicDetailApiV2> r0 = com.ss.android.ugc.aweme.music.api.MusicDetailApiV2.class
            java.lang.Object r4 = r1.create(r0)
            com.ss.android.ugc.aweme.music.api.MusicDetailApiV2 r4 = (com.ss.android.ugc.aweme.music.api.MusicDetailApiV2) r4
            java.lang.String r5 = r10.LIZ
            int r6 = r10.LIZIZ
            int r7 = r10.LIZJ
            java.util.Map<java.lang.String, java.lang.String> r8 = r10.LIZLLL
            r9.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.queryMusicExtraWithHighPriority(r5, r6, r7, r8, r9)
            if (r1 != r3) goto L22
            return r3
        L4a:
            X.0mrb r9 = new X.0mrb
            r9.<init>(r10, r12)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124390mra.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124390mra)) {
            return false;
        }
        C124390mra c124390mra = (C124390mra) obj;
        return Intrinsics.LJI(this.LIZ, c124390mra.LIZ) && this.LIZIZ == c124390mra.LIZIZ && this.LIZJ == c124390mra.LIZJ && Intrinsics.LJI(this.LIZLLL, c124390mra.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Map<String, String> map = this.LIZLLL;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryMusicExtraWithHighPriorityQuery(mcId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isMCAUser=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
