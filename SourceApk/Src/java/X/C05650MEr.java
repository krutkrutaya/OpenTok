package X;

import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0MEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05650MEr {
    public static final C05650MEr LIZ = new C05650MEr();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C05660MEs());

    public static 02xh LIZ(File file, String str) {
        if (file == null || (!file.exists() && !file.mkdirs())) {
            String property = System.getProperty("java.io.tmpdir");
            if (property == null) {
                property = ".";
            }
            file = new 02xh(property, "marc_wm");
            file.mkdirs();
        }
        return new 02xh(file, str);
    }

    public static void LIZIZ(File file) {
        if (file == null) {
            return;
        }
        try {
            if (file.exists()) {
                file.delete();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FRp */
    public static Object LIZJ(02xh r8, String str, 03z4 r10) throws 1FRp {
        if (r8.exists()) {
            r8.delete();
        }
        File parentFile = r8.getParentFile();
        if (parentFile == null) {
            throw new 1FRp(1FzL.IO, "missing download parent dir", (Throwable) null);
        }
        if (!parentFile.exists() && !parentFile.mkdirs()) {
            throw new 1FRp(1FzL.IO, "cannot create download dir", (Throwable) null);
        }
        046g r6 = new 046g(1, 040y.LIZLLL(r10));
        r6.LJJ();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0c7O r2 = new 0c7O(r6, atomicBoolean);
        try {
            1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
            r1.LIZJ = r8.getName();
            r1.LJII = 1;
            r1.LJ = parentFile.getAbsolutePath();
            r1.LJIIL = r2;
            r1.LIZIZ();
        } catch (Exception e) {
            C13560Mdo c13560Mdo = new C13560Mdo(r6, e);
            if (atomicBoolean.compareAndSet(false, true)) {
                c13560Mdo.invoke();
            }
        }
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r10);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FRp */
    public static 02xh LJI(File file, String str, byte[] bArr) throws 1FRp {
        02xh r4 = LIZ(file, str);
        try {
            03BB r2 = new 03BB(r4);
            try {
                r2.write(bArr);
                056Q.LIZ(r2, (Throwable) null);
                return r4;
            } finally {
            }
        } catch (FileNotFoundException e) {
            LIZIZ(r4);
            throw new 1FRp(1FzL.IO, e.getMessage(), e);
        } catch (IOException e2) {
            LIZIZ(r4);
            throw new 1FRp(1FzL.IO, e2.getMessage(), e2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C58780Xva r9, X.03z4<? super X.1FM1> r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05650MEr.LIZLLL(X.0Xva, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FRp */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.1Ecf r6, java.lang.String r7, X.03z4<? super byte[]> r8) throws X.1FRp, X.09uT {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1FPj
            if (r0 == 0) goto L43
            r4 = r8
            X.1FPj r4 = (X.1FPj) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 != r2) goto L70
            X.042g.LIZIZ(r1)
        L22:
            X.1FM1 r1 = (X.1FM1) r1
            boolean r0 = r1 instanceof X.1FM3
            if (r0 == 0) goto L49
            X.1FM3 r1 = (X.1FM3) r1
            byte[] r0 = r1.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.0Xva r1 = new X.0Xva
            X.0XvU r0 = new X.0XvU
            r0.<init>(r7)
            r1.<init>(r6, r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r5.LIZLLL(r1, r4)
            if (r1 != r3) goto L22
            return r3
        L43:
            X.1FPj r4 = new X.1FPj
            r4.<init>(r5, r8)
            goto L12
        L49:
            boolean r0 = r1 instanceof X.1FM0
            if (r0 != 0) goto L63
            boolean r0 = r1 instanceof X.1FM2
            if (r0 == 0) goto L5d
            X.1FRp r3 = new X.1FRp
            X.1FzL r2 = X.1FzL.API_ERROR
            java.lang.String r1 = "unexpected video watermark result for image asset"
            r0 = 0
            r3.<init>(r2, r1, r0)
            throw r3
        L5d:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L63:
            X.1FRp r3 = new X.1FRp
            X.1FM0 r1 = (X.1FM0) r1
            X.1FzL r2 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            r0 = 0
            r3.<init>(r2, r1, r0)
            throw r3
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05650MEr.LJ(X.1Ecf, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1FRp */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r7, X.03z4<? super X.1FM2> r8) throws X.1FRp, X.09uT {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1FPk
            if (r0 == 0) goto L41
            r5 = r8
            X.1FPk r5 = (X.1FPk) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L6e
            X.042g.LIZIZ(r1)
        L22:
            X.1FM1 r1 = (X.1FM1) r1
            boolean r0 = r1 instanceof X.1FM2
            if (r0 == 0) goto L47
            return r1
        L29:
            X.042g.LIZIZ(r1)
            X.0Xva r2 = new X.0Xva
            X.1Ecf r1 = X.1Ecf.VIDEO
            X.0XvV r0 = new X.0XvV
            r0.<init>(r7)
            r2.<init>(r1, r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r6.LIZLLL(r2, r5)
            if (r1 != r4) goto L22
            return r4
        L41:
            X.1FPk r5 = new X.1FPk
            r5.<init>(r6, r8)
            goto L12
        L47:
            boolean r0 = r1 instanceof X.1FM0
            if (r0 != 0) goto L61
            boolean r0 = r1 instanceof X.1FM3
            if (r0 == 0) goto L5b
            X.1FRp r3 = new X.1FRp
            X.1FzL r2 = X.1FzL.API_ERROR
            java.lang.String r1 = "unexpected image watermark result for video asset"
            r0 = 0
            r3.<init>(r2, r1, r0)
            throw r3
        L5b:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L61:
            X.1FRp r3 = new X.1FRp
            X.1FM0 r1 = (X.1FM0) r1
            X.1FzL r2 = r1.LIZ
            java.lang.String r1 = r1.LIZIZ
            r0 = 0
            r3.<init>(r2, r1, r0)
            throw r3
        L6e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05650MEr.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }
}
