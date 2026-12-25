package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18OU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OU {
    public static final C18OU LIZ = new C18OU();

    public static void LIZ(File file, 02xh r5) {
        if ((r5.exists() || r5.mkdirs()) && file.exists() && file.listFiles() != null && file.listFiles().length != 0) {
            05V8 r4 = new 05V8(file.listFiles());
            while (r4.hasNext()) {
                File file2 = (File) r4.next();
                02xh r2 = new 02xh(r5.getAbsolutePath(), file2.getName());
                if (file2.isFile()) {
                    03ia.LJIIIIZZ(r2, 03ia.LJ(file2));
                } else if (!r2.exists() && !r2.mkdir()) {
                    return;
                } else {
                    LIZ(file2, r2);
                }
            }
        }
    }

    public static Bitmap LIZIZ(Context context, BitmapFactory.Options options, String str) throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorLIZJ;
        Unit unit;
        Bitmap bitmapDecodeFileDescriptor;
        Bitmap bitmapDecodeFile = null;
        if (context == null) {
            return null;
        }
        boolean z = false;
        if (str != null) {
            if (str.length() == 0) {
                z = true;
            }
        }
        if (z) {
            return null;
        }
        if (!LJI(str)) {
            try {
                bitmapDecodeFile = BitmapFactory.decodeFile(str, options);
                return bitmapDecodeFile;
            } catch (Exception unused) {
                return bitmapDecodeFile;
            }
        }
        try {
            ContentResolver contentResolver = context.getContentResolver();
            parcelFileDescriptorLIZJ = contentResolver != null ? 073T.LIZJ(contentResolver, Uri.parse(str), "r") : null;
            if (parcelFileDescriptorLIZJ != null) {
                try {
                    bitmapDecodeFileDescriptor = BitmapFactory.decodeFileDescriptor(parcelFileDescriptorLIZJ.getFileDescriptor(), null, options);
                } catch (Exception unused2) {
                    if (parcelFileDescriptorLIZJ != null) {
                        try {
                            parcelFileDescriptorLIZJ.close();
                            unit = Unit.LIZ;
                        } catch (Throwable th) {
                            return null;
                        }
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                    return null;
                } catch (Throwable th2) {
                    th = th2;
                    if (parcelFileDescriptorLIZJ != null) {
                        try {
                            parcelFileDescriptorLIZJ.close();
                            bitmapDecodeFile = Unit.LIZ;
                        } finally {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    030D.constructor-impl(bitmapDecodeFile);
                    throw th;
                }
            } else {
                bitmapDecodeFileDescriptor = null;
            }
            if (parcelFileDescriptorLIZJ != null) {
                try {
                    parcelFileDescriptorLIZJ.close();
                    bitmapDecodeFile = Unit.LIZ;
                } catch (Throwable th3) {
                    return bitmapDecodeFileDescriptor;
                }
            }
            030D.constructor-impl(bitmapDecodeFile);
            return bitmapDecodeFileDescriptor;
        } catch (Exception unused3) {
            parcelFileDescriptorLIZJ = null;
        } catch (Throwable th4) {
            th = th4;
            parcelFileDescriptorLIZJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027 A[Catch: IOException -> 0x002e, TRY_LEAVE, TryCatch #0 {IOException -> 0x002e, blocks: (B:6:0x0009, B:8:0x000f, B:10:0x001a, B:11:0x0027), top: B:16:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.media.ExifInterface LIZJ(android.content.Context r3, java.lang.String r4) {
        /*
            if (r3 != 0) goto L4
            r0 = 0
            return r0
        L4:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            int r1 = android.os.Build.VERSION.SDK_INT     // Catch: java.io.IOException -> L2e
            r0 = 24
            if (r1 < r0) goto L27
            X.18OU r0 = X.C18OU.LIZ     // Catch: java.io.IOException -> L2e
            r0.getClass()     // Catch: java.io.IOException -> L2e
            boolean r0 = LJI(r4)     // Catch: java.io.IOException -> L2e
            if (r0 == 0) goto L27
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.io.IOException -> L2e
            X.18OV r0 = new X.18OV     // Catch: java.io.IOException -> L2e
            r0.<init>()     // Catch: java.io.IOException -> L2e
            LIZLLL(r3, r1, r0)     // Catch: java.io.IOException -> L2e
            goto L2e
        L27:
            android.media.ExifInterface r0 = new android.media.ExifInterface     // Catch: java.io.IOException -> L2e
            r0.<init>(r4)     // Catch: java.io.IOException -> L2e
            r2.element = r0     // Catch: java.io.IOException -> L2e
        L2e:
            java.lang.Object r0 = r2.element
            android.media.ExifInterface r0 = (android.media.ExifInterface) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18OU.LIZJ(android.content.Context, java.lang.String):android.media.ExifInterface");
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0023: IF  (r1 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:35:?, block:B:16:0x0023 */
    public static void LIZLLL(Context context, Uri uri, Function1 function1) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorLIZJ;
        FileDescriptor fileDescriptor;
        if (context == null) {
            return;
        }
        try {
            try {
                parcelFileDescriptorLIZJ = 073T.LIZJ(context.getContentResolver(), uri, "r");
                if (parcelFileDescriptorLIZJ != null) {
                    try {
                        fileDescriptor = parcelFileDescriptorLIZJ.getFileDescriptor();
                    } catch (IOException unused) {
                        function1.invoke((Object) null);
                        if (parcelFileDescriptorLIZJ == null) {
                            return;
                        }
                        try {
                            parcelFileDescriptorLIZJ.close();
                        } catch (IOException unused2) {
                            return;
                        }
                    }
                } else {
                    fileDescriptor = null;
                }
                function1.invoke(fileDescriptor);
            } finally {
            }
        } catch (IOException unused3) {
            parcelFileDescriptorLIZJ = null;
        } catch (Throwable th) {
            throw th;
        }
        if (parcelFileDescriptorLIZJ != null) {
            parcelFileDescriptorLIZJ.close();
        }
    }

    public static MediaMetadataRetriever LJ(Context context, String str) throws SecurityException, IllegalArgumentException {
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        if (LJI(str)) {
            mediaMetadataRetriever.setDataSource(context, UriProtector.parse(str));
            return mediaMetadataRetriever;
        }
        mediaMetadataRetriever.setDataSource(str);
        return mediaMetadataRetriever;
    }

    public static boolean LJFF(Context context, String str) throws IOException {
        if (str == null || str.length() == 0) {
            return false;
        }
        if (!LJI(str)) {
            02xh r1 = new 02xh(str);
            return r1.isFile() && r1.exists() && r1.length() > 0;
        }
        Uri uri = UriProtector.parse(str);
        if (context != null) {
            try {
                AssetFileDescriptor assetFileDescriptorLIZ = 073T.LIZ(context.getContentResolver(), uri);
                if (assetFileDescriptorLIZ != null) {
                    try {
                        assetFileDescriptorLIZ.close();
                        return true;
                    } catch (IOException unused) {
                        return true;
                    }
                }
            } catch (FileNotFoundException unused2) {
            }
        }
        return false;
    }

    public static boolean LJI(String str) {
        Uri uri;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
        } catch (Exception unused) {
        }
        return Intrinsics.LJI("content", uri != null ? uri.getScheme() : null);
    }

    public static boolean LJII(String str, boolean z) {
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            if (r1.isDirectory()) {
                return true;
            }
            if (!z || LJIIIIZZ(r1)) {
                return false;
            }
        }
        return r1.mkdirs();
    }

    public static boolean LJIIIIZZ(File file) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(file.getAbsolutePath());
        sbLIZ.append("_rename_to_tmp_when_");
        sbLIZ.append(System.currentTimeMillis());
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        return (file.exists() && !r1.exists() && file.renameTo(r1)) ? r1.delete() : file.delete();
    }
}
