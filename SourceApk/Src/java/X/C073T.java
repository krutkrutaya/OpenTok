package X;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.CancellationSignal;
import android.os.ParcelFileDescriptor;
import java.io.InputStream;
import java.io.OutputStream;

/* renamed from: X.073T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073T {
    public static final AssetFileDescriptor LIZ(ContentResolver contentResolver, Uri uri) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openAssetFileDescriptor(uri, "r");
    }

    public static final AssetFileDescriptor LIZIZ(ContentResolver contentResolver, Uri uri, CancellationSignal cancellationSignal) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openAssetFileDescriptor(uri, "r", cancellationSignal);
    }

    public static final ParcelFileDescriptor LIZJ(ContentResolver contentResolver, Uri uri, String str) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openFileDescriptor(uri, str);
    }

    public static final InputStream LIZLLL(ContentResolver contentResolver, Uri uri) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openInputStream(uri);
    }

    public static final OutputStream LJ(ContentResolver contentResolver, Uri uri) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openOutputStream(uri);
    }

    public static final OutputStream LJFF(ContentResolver contentResolver, Uri uri) {
        if (02xn.LIZ(uri) && 02xn.LIZ && 02xn.LJII) {
            return null;
        }
        return contentResolver.openOutputStream(uri, "w");
    }
}
