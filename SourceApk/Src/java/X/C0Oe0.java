package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import android.util.SparseArray;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* renamed from: X.0OE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OE0 implements InterfaceC18350MlX {
    public final InterfaceC18350MlX LIZ;

    public C0OE0(final String str, final String str2, final boolean z, final boolean z2) {
        final int iLIZLLL = C56420ODy.LIZLLL(str);
        if (iLIZLLL == 1) {
            this.LIZ = new InterfaceC18350MlX(str, str2, z) { // from class: X.0OE1
                public final 02xh LIZ;
                public final boolean LIZIZ;

                {
                    this.LIZIZ = true;
                    if (TextUtils.isEmpty(str2)) {
                        this.LIZ = new 02xh(str);
                    } else {
                        this.LIZ = new 02xh(str, str2);
                    }
                    if (z) {
                        this.LIZIZ = C0OE2.LIZIZ(str);
                    }
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZ() {
                    if (this.LIZIZ) {
                        return this.LIZ.delete();
                    }
                    return true;
                }

                @Override // X.InterfaceC18350MlX
                public final int LIZIZ() {
                    return 1;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZJ() {
                    return this.LIZ.canWrite();
                }

                @Override // X.InterfaceC18350MlX
                public final long LIZLLL() {
                    return this.LIZ.lastModified();
                }

                @Override // X.InterfaceC18350MlX
                public final FileInputStream LJ() throws IOException {
                    if (this.LIZ.isFile()) {
                        return new 02yC(this.LIZ);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZ.getAbsolutePath());
                    sbLIZ.append(" Fail to obtain InputStream, file type error");
                    throw new IOException(02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJFF(long j) {
                    return this.LIZ.setLastModified(j);
                }

                @Override // X.InterfaceC18350MlX
                public final File LJI() {
                    return this.LIZ.getParentFile();
                }

                @Override // X.InterfaceC18350MlX
                public final FileOutputStream LJII() {
                    return new 03BB(this.LIZ);
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIIZZ() {
                    return this.LIZ.exists();
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIZ(C0OE0 c0oe0) {
                    return this.LIZ.renameTo(c0oe0.getFile());
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJ() {
                    return "";
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJJI() {
                    return this.LIZ.getAbsolutePath();
                }

                @Override // X.InterfaceC18350MlX
                public final File getFile() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC18350MlX
                public final String getPath() {
                    return this.LIZ.getPath();
                }

                @Override // X.InterfaceC18350MlX
                public final boolean isDirectory() {
                    return this.LIZ.isDirectory();
                }

                @Override // X.InterfaceC18350MlX
                public final long length() {
                    return this.LIZ.length();
                }
            };
            return;
        }
        try {
            final Uri uri = UriProtector.parse(str);
            C56420ODy.LIZ(uri, iLIZLLL);
            this.LIZ = new InterfaceC18350MlX(uri, iLIZLLL, z2) { // from class: X.0MlY
                public final Uri LIZ;
                public final 02xh LIZIZ;
                public final int LIZJ;
                public final boolean LIZLLL;

                {
                    this.LIZ = uri;
                    this.LIZJ = iLIZLLL;
                    this.LIZLLL = z2;
                    String path = getPath();
                    if (TextUtils.isEmpty(path)) {
                        return;
                    }
                    this.LIZIZ = new 02xh(path);
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZ() {
                    if (!this.LIZLLL) {
                        Uri uri2 = this.LIZ;
                        SparseArray<C56430ODz> sparseArray = C56420ODy.LIZ;
                        ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext().getContentResolver().delete(uri2, null, null);
                        return false;
                    }
                    FileOutputStream fileOutputStreamLJII = LJII();
                    try {
                        fileOutputStreamLJII.write(new byte[0]);
                        fileOutputStreamLJII.close();
                        return true;
                    } catch (Throwable unused) {
                        return false;
                    }
                }

                @Override // X.InterfaceC18350MlX
                public final int LIZIZ() {
                    return this.LIZJ;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZJ() {
                    return true;
                }

                @Override // X.InterfaceC18350MlX
                public final long LIZLLL() {
                    02xh r0 = this.LIZIZ;
                    if (r0 == null || !r0.exists()) {
                        return 0L;
                    }
                    return this.LIZIZ.lastModified();
                }

                @Override // X.InterfaceC18350MlX
                public final FileInputStream LJ() throws IOException {
                    if (this.LIZ != null) {
                        return new 02yC(C56420ODy.LIZJ(this.LIZ, "r").getFileDescriptor());
                    }
                    throw new IOException("Fail to obtain InputStream, uri is null");
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJFF(long j) {
                    02xh r0 = this.LIZIZ;
                    if (r0 == null || !r0.exists()) {
                        return false;
                    }
                    return this.LIZIZ.setLastModified(j);
                }

                @Override // X.InterfaceC18350MlX
                public final File LJI() {
                    02xh r0 = this.LIZIZ;
                    if (r0 != null) {
                        return r0.getParentFile();
                    }
                    return null;
                }

                @Override // X.InterfaceC18350MlX
                public final FileOutputStream LJII() throws IOException {
                    if (this.LIZ != null) {
                        return new 03BB(C56420ODy.LIZJ(this.LIZ, "w").getFileDescriptor());
                    }
                    throw new IOException("Fail to obtain OutputStream, uri is null");
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIIZZ() {
                    return C56420ODy.LIZIZ(this.LIZ) > 0;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIZ(C0OE0 c0oe0) {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJ() {
                    return "";
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJJI() {
                    02xh r0 = this.LIZIZ;
                    return r0 != null ? r0.getAbsolutePath() : "";
                }

                @Override // X.InterfaceC18350MlX
                public final File getFile() {
                    return this.LIZIZ;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC18350MlX
                public final String getPath() throws Throwable {
                    Uri uri2 = this.LIZ;
                    SparseArray<C56430ODz> sparseArray = C56420ODy.LIZ;
                    String[] strArr = {"_data"};
                    String string = null;
                    try {
                        Context appContext = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext();
                        if (appContext == null) {
                            C56410ODx.LJJIII(null);
                            return null;
                        }
                        Cursor cursorLJJIIZI = 03Ir.LJJIIZI(appContext.getContentResolver(), uri2, strArr, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofzL71pcJghXRmyMz0eWv/scu6UO4ZPLd/qRr6VIhLMHOvgstPVlhiLK6hhycZbkEMPjX4MtEnnEYxWO6UY89RZMfCeudRnj+pw6u9BCOIE=", (String[]) null));
                        if (cursorLJJIIZI != 0) {
                            try {
                                if (cursorLJJIIZI.moveToFirst()) {
                                    string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex(strArr[0]));
                                }
                            } catch (Throwable th) {
                                th = th;
                                string = cursorLJJIIZI;
                                C56410ODx.LJJIII(string);
                                throw th;
                            }
                        }
                        C56410ODx.LJJIII(cursorLJJIIZI);
                        return string;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }

                @Override // X.InterfaceC18350MlX
                public final boolean isDirectory() {
                    02xh r0 = this.LIZIZ;
                    if (r0 != null) {
                        return r0.isDirectory();
                    }
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final long length() {
                    return C56420ODy.LIZIZ(this.LIZ);
                }
            };
        } catch (Throwable th) {
            final String string = th.toString();
            this.LIZ = new InterfaceC18350MlX(string) { // from class: X.0MlZ
                public final String LIZ;

                {
                    this.LIZ = "";
                    this.LIZ = string;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZ() {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final int LIZIZ() {
                    return -1;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LIZJ() {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final long LIZLLL() {
                    return 0L;
                }

                @Override // X.InterfaceC18350MlX
                public final FileInputStream LJ() {
                    return null;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJFF(long j) {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final File LJI() {
                    return null;
                }

                @Override // X.InterfaceC18350MlX
                public final FileOutputStream LJII() {
                    return null;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIIZZ() {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final boolean LJIIIZ(C0OE0 c0oe0) {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC18350MlX
                public final String LJIIJJI() {
                    return "";
                }

                @Override // X.InterfaceC18350MlX
                public final File getFile() {
                    return null;
                }

                @Override // X.InterfaceC18350MlX
                public final String getPath() {
                    return "";
                }

                @Override // X.InterfaceC18350MlX
                public final boolean isDirectory() {
                    return false;
                }

                @Override // X.InterfaceC18350MlX
                public final long length() {
                    return 0L;
                }
            };
        }
    }

    @Override // X.InterfaceC18350MlX
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // X.InterfaceC18350MlX
    public final int LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC18350MlX
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC18350MlX
    public final long LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC18350MlX
    public final FileInputStream LJ() {
        return this.LIZ.LJ();
    }

    @Override // X.InterfaceC18350MlX
    public final boolean LJFF(long j) {
        return this.LIZ.LJFF(j);
    }

    @Override // X.InterfaceC18350MlX
    public final File LJI() {
        return this.LIZ.LJI();
    }

    @Override // X.InterfaceC18350MlX
    public final FileOutputStream LJII() {
        return this.LIZ.LJII();
    }

    @Override // X.InterfaceC18350MlX
    public final boolean LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC18350MlX
    public final boolean LJIIIZ(C0OE0 c0oe0) {
        return this.LIZ.LJIIIZ(c0oe0);
    }

    @Override // X.InterfaceC18350MlX
    public final String LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // X.InterfaceC18350MlX
    public final String LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // X.InterfaceC18350MlX
    public final File getFile() {
        return this.LIZ.getFile();
    }

    @Override // X.InterfaceC18350MlX
    public final String getPath() {
        return this.LIZ.getPath();
    }

    @Override // X.InterfaceC18350MlX
    public final boolean isDirectory() {
        return this.LIZ.isDirectory();
    }

    @Override // X.InterfaceC18350MlX
    public final long length() {
        return this.LIZ.length();
    }
}
