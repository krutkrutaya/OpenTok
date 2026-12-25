package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;

/* renamed from: X.0YEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YEN {
    public static final /* synthetic */ int LIZ = 0;

    public static long LIZ(MediaModel mediaModel) {
        long j = mediaModel.modify;
        if (j > 0) {
            return j;
        }
        long j2 = mediaModel.dateTaken;
        return j2 > 0 ? j2 : mediaModel.date;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(java.util.Set r5, java.util.Set r6, java.util.Set r7, java.util.Set r8) {
        /*
            boolean r2 = r5 instanceof java.util.Collection
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L23
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L23
        Lf:
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L45
        L18:
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L21:
            r0 = 3
            return r0
        L23:
            java.util.Iterator r1 = r5.iterator()
        L27:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L27
            return r3
        L42:
            if (r2 == 0) goto L45
            goto Lf
        L45:
            java.util.Iterator r1 = r5.iterator()
        L49:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r7.contains(r0)
            if (r0 == 0) goto L49
            return r4
        L64:
            if (r2 == 0) goto L67
            goto L18
        L67:
            java.util.Iterator r1 = r5.iterator()
        L6b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r0 = r1.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r8.contains(r0)
            if (r0 == 0) goto L6b
            r0 = 2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0YEN.LIZIZ(java.util.Set, java.util.Set, java.util.Set, java.util.Set):int");
    }
}
