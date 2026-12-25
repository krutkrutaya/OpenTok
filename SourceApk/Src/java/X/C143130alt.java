package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Pair;

/* renamed from: X.0alt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143130alt implements InterfaceC131660aTO {
    public final long LIZ = 60499;
    public final C147830atT LIZIZ;

    public C143130alt() {
        int i = 0xcA.LIZ().uploadWidthThreshold + 1;
        Pair pair = new Pair(Integer.valueOf(i), Integer.valueOf(0xc9.LIZLLL(i)));
        this.LIZIZ = new C147830atT(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    @Override // X.InterfaceC131660aTO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.content.Context r9, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r10) throws android.content.res.Resources.NotFoundException {
        /*
            r8 = this;
            boolean r0 = r10.LJIILJJIL()
            r7 = 0
            r4 = 1
            if (r0 == 0) goto L35
            long r2 = r8.LIZ
            r5 = -1
            int r0 = (r2 > r5 ? 1 : (r2 == r5 ? 0 : -1))
            if (r0 == 0) goto L35
            long r0 = r10.duration
            int r5 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r5 < 0) goto L35
            r0 = 0
        L17:
            r3 = 9003(0x232b, float:1.2616E-41)
            if (r0 != 0) goto L37
            android.content.res.Resources r1 = r9.getResources()
            r0 = 2131829196(0x7f1121cc, float:1.9291354E38)
            java.lang.String r1 = r1.getString(r0)
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r0.<init>()
            r0.message(r1)
            r0.isTuxToastLegacy(r4)
            X.1ZRK.LIZJ(r9, r3, r0)
            return r4
        L35:
            r0 = 1
            goto L17
        L37:
            boolean r0 = r10.LJIILJJIL()
            if (r0 == 0) goto L6c
            X.0atT r2 = new X.0atT
            int r1 = r10.width
            int r0 = r10.height
            r2.<init>(r1, r0)
            X.0atT r1 = r8.LIZIZ
            X.0aup r0 = X.EnumC148670aup.ANY_DIMENSION
            boolean r0 = r2.isLargeOrEqualThan(r1, r0)
            r0 = r0 ^ 1
            if (r0 != 0) goto L6c
            android.content.res.Resources r1 = r9.getResources()
            r0 = 2131829199(0x7f1121cf, float:1.929136E38)
            java.lang.String r1 = r1.getString(r0)
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r0 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r0.<init>()
            r0.message(r1)
            r0.isTuxToastLegacy(r4)
            X.1ZRK.LIZJ(r9, r3, r0)
            return r4
        L6c:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143130alt.LIZ(android.content.Context, com.ss.android.ugc.aweme.mediachoose.helper.MediaModel):boolean");
    }

    @Override // X.InterfaceC131660aTO
    public final boolean LIZIZ(MediaModel mediaModel) {
        if (mediaModel.LJIILJJIL()) {
            long j = this.LIZ;
            if (j != -1 && mediaModel.duration >= j) {
                return false;
            }
        }
        return !mediaModel.LJIILJJIL() || (new C147830atT(mediaModel.width, mediaModel.height).isLargeOrEqualThan(this.LIZIZ, EnumC148670aup.ANY_DIMENSION) ^ true);
    }
}
