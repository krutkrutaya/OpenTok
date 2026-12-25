package X;

/* renamed from: X.120r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14267120r {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.poi.MultiPoiDataStruct LIZ(java.lang.String r8, java.util.List r9) {
        /*
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r9.iterator()
        Le:
            boolean r0 = r7.hasNext()
            r2 = 0
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L4b
            java.lang.Object r2 = r7.next()
            com.ss.android.ugc.aweme.poi.PoiData r2 = (com.ss.android.ugc.aweme.poi.PoiData) r2
            java.lang.String r1 = r2.poiId
            if (r1 == 0) goto L40
            int r0 = r1.length()
            if (r0 <= 0) goto L40
        L27:
            r5.add(r1)
            java.lang.Integer r0 = r2.rating
            if (r0 == 0) goto L38
            int r1 = r0.intValue()
            if (r4 > r1) goto L38
            r0 = 6
            if (r1 >= r0) goto L38
            r3 = r1
        L38:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r6.add(r0)
            goto Le
        L40:
            java.lang.String r1 = r2.id
            if (r1 == 0) goto Le
            int r0 = r1.length()
            if (r0 <= 0) goto Le
            goto L27
        L4b:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L52
            return r2
        L52:
            com.ss.android.ugc.aweme.poi.MultiPoiDataStruct r1 = new com.ss.android.ugc.aweme.poi.MultiPoiDataStruct
            r1.<init>()
            r1.poiIdList = r5
            r1.ratingList = r6
            if (r8 == 0) goto L78
            int r0 = r8.length()
            if (r0 <= 0) goto L76
            int r0 = r5.size()
            if (r0 <= r4) goto L76
        L69:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L78
        L73:
            r1.listTitle = r8
            return r1
        L76:
            r4 = 0
            goto L69
        L78:
            r8 = r2
            goto L73
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14267120r.LIZ(java.lang.String, java.util.List):com.ss.android.ugc.aweme.poi.MultiPoiDataStruct");
    }
}
