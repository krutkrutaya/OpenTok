package X;

/* renamed from: X.018B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018B {
    public final C018A LIZ;
    public final AnonymousClass0189 LIZIZ;

    public C018B(C018A c018a, C474401u8 c474401u8) {
        this.LIZ = c018a;
        this.LIZIZ = c474401u8;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C00RC<X.C071100Qx> LIZ(android.content.Context r7, java.lang.String r8, java.io.InputStream r9, java.lang.String r10, java.lang.String r11) throws java.io.IOException {
        /*
            r6 = this;
            if (r10 != 0) goto L4
            java.lang.String r10 = "application/json"
        L4:
            java.lang.String r0 = "application/zip"
            boolean r0 = r10.contains(r0)
            r2 = 0
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "application/x-zip"
            boolean r0 = r10.contains(r0)
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "application/x-zip-compressed"
            boolean r0 = r10.contains(r0)
            if (r0 != 0) goto Lb7
            java.lang.String r0 = "\\?"
            java.lang.String[] r1 = r8.split(r0)
            r0 = 0
            r1 = r1[r0]
            java.lang.String r0 = ".lottie"
            boolean r0 = r1.endsWith(r0)
            if (r0 != 0) goto Lb7
            X.C01FI.LIZ()
            X.0187 r3 = X.AnonymousClass0187.JSON
            if (r11 == 0) goto Ldf
            X.018A r0 = r6.LIZ
            if (r0 == 0) goto Ldf
            X.02xh r0 = r0.LIZJ(r8, r9, r3)
            X.02yC r1 = new X.02yC
            java.lang.String r0 = r0.getAbsolutePath()
            r1.<init>(r0)
            X.00RC r4 = X.C00RJ.LJFF(r1, r8)
        L4a:
            V r0 = r4.LIZ
            if (r0 == 0) goto Lb6
            X.018A r2 = r6.LIZ
            if (r2 == 0) goto Lb6
            r0 = 1
            java.lang.String r1 = X.C018A.LIZ(r8, r3, r0)
            X.02xh r5 = new X.02xh
            X.02xh r0 = r2.LIZIZ()
            r5.<init>(r0, r1)
            java.lang.String r2 = r5.getAbsolutePath()
            java.lang.String r1 = ".temp"
            java.lang.String r0 = ""
            java.lang.String r0 = r2.replace(r1, r0)
            X.02xh r3 = new X.02xh
            r3.<init>(r0)
            boolean r2 = r5.renameTo(r3)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Copying temp file to real file ("
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ")"
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.C01FI.LIZ()
            if (r2 != 0) goto Lb6
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Unable to rename cache file "
            r1.append(r0)
            java.lang.String r0 = r5.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = " to "
            r1.append(r0)
            java.lang.String r0 = r3.getAbsolutePath()
            r1.append(r0)
            java.lang.String r0 = "."
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C01FI.LIZIZ(r0)
        Lb6:
            return r4
        Lb7:
            X.C01FI.LIZ()
            X.0187 r3 = X.AnonymousClass0187.ZIP
            if (r11 == 0) goto Ld5
            X.018A r0 = r6.LIZ
            if (r0 == 0) goto Ld5
            X.02xh r2 = r0.LIZJ(r8, r9, r3)
            java.util.zip.ZipInputStream r1 = new java.util.zip.ZipInputStream
            X.02yC r0 = new X.02yC
            r0.<init>(r2)
            r1.<init>(r0)
            X.00RC r4 = X.C00RJ.LJIILJJIL(r7, r1, r8)
            goto Le3
        Ld5:
            java.util.zip.ZipInputStream r0 = new java.util.zip.ZipInputStream
            r0.<init>(r9)
            X.00RC r4 = X.C00RJ.LJIILJJIL(r7, r0, r2)
            goto Le3
        Ldf:
            X.00RC r4 = X.C00RJ.LJFF(r9, r2)
        Le3:
            if (r11 == 0) goto Lb6
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C018B.LIZ(android.content.Context, java.lang.String, java.io.InputStream, java.lang.String, java.lang.String):X.00RC");
    }
}
