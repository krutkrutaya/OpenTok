package X;

import java.util.List;

/* renamed from: X.0qa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190940qa2 implements InterfaceC190950qa3 {
    public final List<String> LIZ;

    public C190940qa2(List<String> list) {
        this.LIZ = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    @Override // X.InterfaceC190950qa3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.webkit.WebResourceRequest r9) {
        /*
            r8 = this;
            java.lang.String r2 = r9.getMethod()
            java.lang.String r1 = "GET"
            r0 = 1
            boolean r7 = kotlin.text.w.LJIJJ(r2, r1, r0)
            android.net.Uri r0 = r9.getUrl()
            if (r0 == 0) goto La9
            java.lang.String r6 = r0.getPath()
        L15:
            r5 = 0
            if (r6 == 0) goto L3b
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)
            if (r0 != 0) goto L3b
            java.util.List<java.lang.String> r0 = r8.LIZ
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3b
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r4 = r6.toLowerCase(r0)
            java.util.List<java.lang.String> r1 = r8.LIZ
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L81
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L81
        L3b:
            r3 = 0
        L3c:
            if (r7 == 0) goto L47
            boolean r0 = r9.isForMainFrame()
            if (r0 != 0) goto L47
            if (r3 == 0) goto L47
            r5 = 1
        L47:
            r2 = r5 ^ 1
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "ssp fetch resource filter: shouldSkipSspFetch="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", method="
            r1.append(r0)
            java.lang.String r0 = r9.getMethod()
            r1.append(r0)
            java.lang.String r0 = ", isForMainFrame="
            r1.append(r0)
            boolean r0 = r9.isForMainFrame()
            r1.append(r0)
            java.lang.String r0 = ", isAllowedSspFetchResource="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", path="
            r1.append(r0)
            r1.append(r6)
            X.02y4.LIZIZ(r1)
            return r2
        L81:
            java.util.Iterator r3 = r1.iterator()
        L85:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJIJ(r4, r0, r5)
            if (r0 == 0) goto L85
            r3 = 1
            goto L3c
        La9:
            r6 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190940qa2.LIZ(android.webkit.WebResourceRequest):boolean");
    }
}
