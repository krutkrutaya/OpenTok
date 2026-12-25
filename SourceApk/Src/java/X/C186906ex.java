package X;

import android.util.LruCache;

/* renamed from: X.06ex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C186906ex {
    public static final LruCache<String, C152406Yo> LIZ = new LruCache<>(2);

    /* JADX WARN: Removed duplicated region for block: B:35:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C152406Yo LIZ(X.C151106Yb r7) {
        /*
            X.02zH r0 = X.03aJ.V0
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r6 = 0
            if (r0 != 0) goto L10
            return r6
        L10:
            if (r7 == 0) goto L67
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideo r0 = r7.LIZLLL
            if (r0 == 0) goto L67
            java.lang.String r5 = r0.getSourceId()
            r1 = 1
            if (r5 == 0) goto L67
            int r0 = r5.length()
            if (r0 == 0) goto L67
            android.util.LruCache<java.lang.String, X.06Yo> r4 = X.C186906ex.LIZ
            java.lang.Object r3 = r4.get(r5)
            X.06Yo r3 = (X.C152406Yo) r3
            if (r3 != 0) goto L2e
            return r6
        L2e:
            boolean r0 = X.03aJ.LJJJZ()
            if (r0 == 0) goto L42
            boolean r0 = r7.LJIJJLI
            if (r0 == 0) goto L42
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideo r0 = r7.LIZLLL
            if (r0 == 0) goto L63
            boolean r0 = r0.hasVideoModel()
            if (r0 != r1) goto L63
        L42:
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideo r0 = r7.LIZLLL
            if (r0 == 0) goto L61
            boolean r1 = r0.hasVideoModel()
            X.06oY r0 = r3.LJJLI
            if (r0 == 0) goto L5f
            r0 = 1
        L4f:
            if (r1 != r0) goto L61
            r2 = 1
        L52:
            java.lang.String r1 = "homepage_hot"
            java.lang.String r0 = r7.LJLJJLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L63
            if (r2 == 0) goto L63
            return r3
        L5f:
            r0 = 0
            goto L4f
        L61:
            r2 = 0
            goto L52
        L63:
            r4.remove(r5)
            return r6
        L67:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186906ex.LIZ(X.06Yb):X.06Yo");
    }
}
