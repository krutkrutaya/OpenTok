package X;

import android.content.Context;
import android.database.Cursor;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.InputStream;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0bD6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160000bD6 {
    public static final C160000bD6 LIZ = new C160000bD6();

    public static String LIZ(String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        String str2 = options.outMimeType;
        return (str2 == null || str2.length() <= 0) ? "image" : str2;
    }

    public static String LIZIZ(String str) {
        Uri uri;
        String string;
        030F r1;
        030F string2;
        int columnIndex;
        Cursor cursorLJJIIZI;
        if (str.length() == 0) {
            return "image";
        }
        if (!w.LJJIIZ(str, "content://", false)) {
            return LIZ(str);
        }
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 != null) {
            try {
                cursorLJJIIZI = 03Ir.LJJIIZI(030C.LIZ().getContentResolver(), UriProtector.parse(str), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6XbTnjMSo3n9PfjEtDIfH3x0+Xu2rXo1rCsJR/4VLvsv4cfefzBnPJcUYJ05SHHLh1cIJbBQjQ2kpXPOUN6WJ+ZFys7Z", (String[]) null));
            } catch (Exception unused) {
            }
            if (cursorLJJIIZI == null) {
                string = null;
            } else if (cursorLJJIIZI.moveToFirst()) {
                try {
                    string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_data"));
                } catch (Exception unused2) {
                }
                cursorLJJIIZI.close();
            } else {
                string = null;
                cursorLJJIIZI.close();
            }
            if (string != null) {
                if (!(string.length() > 0)) {
                    string = null;
                }
                if (string != null) {
                    LIZ.getClass();
                    String strLIZ = LIZ(string);
                    if (!(!Intrinsics.LJI(strLIZ, "image"))) {
                        strLIZ = null;
                    }
                    if (strLIZ != null) {
                        return strLIZ;
                    }
                }
            }
            Context contextLIZ = 030C.LIZ();
            String type = contextLIZ.getContentResolver().getType(uri2);
            if (type != null) {
                if (!(type.length() > 0)) {
                    type = null;
                }
                if (type != null) {
                    return type;
                }
            }
            try {
                InputStream inputStreamLIZLLL = 073T.LIZLLL(contextLIZ.getContentResolver(), uri2);
                if (inputStreamLIZLLL != null) {
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeStream(inputStreamLIZLLL, null, options);
                        r1 = options.outMimeType;
                        C056Q.LIZ(inputStreamLIZLLL, null);
                    } finally {
                    }
                } else {
                    r1 = null;
                }
                030D.constructor-impl(r1);
            } catch (Throwable th2) {
                r1 = new 030F(th2);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            String str2 = (String) r1;
            if (str2 != null) {
                if (!(str2.length() > 0)) {
                    str2 = null;
                }
                if (str2 != null) {
                    return str2;
                }
            }
            try {
                Cursor cursorLJJIIZI2 = 03Ir.LJJIIZI(contextLIZ.getContentResolver(), uri2, new String[]{"_display_name"}, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6XbTnjMSo3n9PfjEtDIfH3x07HuxkqML1vKM8fbJgujxK6QaJDwVIVex+B/Tx9O2lI9K7JbppSaoA3onE0rGyZZZmxDxTgPcfwmaaCs5Cua2d5BnFw==", (String[]) null));
                if (cursorLJJIIZI2 != null) {
                    try {
                        string2 = (!cursorLJJIIZI2.moveToFirst() || (columnIndex = cursorLJJIIZI2.getColumnIndex("_display_name")) < 0) ? null : cursorLJJIIZI2.getString(columnIndex);
                        C056Q.LIZ(cursorLJJIIZI2, null);
                    } finally {
                    }
                } else {
                    string2 = null;
                }
                030D.constructor-impl(string2);
            } catch (Throwable th3) {
                string2 = new 030F(th3);
                030D.constructor-impl(string2);
            }
            if (030D.isFailure-impl(string2)) {
                string2 = null;
            }
            String str3 = (String) string2;
            if (str3 != null) {
                String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str3);
                String lowerCase = fileExtensionFromUrl != null ? fileExtensionFromUrl.toLowerCase(Locale.ROOT) : null;
                String mimeTypeFromExtension = !(lowerCase == null || lowerCase.length() == 0) ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase) : null;
                if (mimeTypeFromExtension != null) {
                    String str4 = mimeTypeFromExtension.length() > 0 ? mimeTypeFromExtension : null;
                    if (str4 != null) {
                        return str4;
                    }
                }
            }
        }
        return "image";
    }
}
