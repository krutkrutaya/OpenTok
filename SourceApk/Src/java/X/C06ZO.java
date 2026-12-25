package X;

import android.net.Uri;
import android.provider.ContactsContract;
import android.provider.MediaStore;

/* renamed from: X.06ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZO {
    public static final Uri LIZ = Uri.withAppendedPath(ContactsContract.AUTHORITY_URI, "display_photo");

    public static String LIZ(Uri uri) {
        if (uri == null) {
            return null;
        }
        return uri.getScheme();
    }

    public static Uri LIZIZ(int i) {
        return new Uri.Builder().scheme("res").path(String.valueOf(i)).build();
    }

    public static boolean LIZJ(Uri uri) {
        String string = uri.toString();
        return string.startsWith(MediaStore.Images.Media.EXTERNAL_CONTENT_URI.toString()) || string.startsWith(MediaStore.Images.Media.INTERNAL_CONTENT_URI.toString());
    }

    public static boolean LIZLLL(Uri uri) {
        return "content".equals(LIZ(uri));
    }

    public static boolean LJ(Uri uri) {
        String strLIZ = LIZ(uri);
        return "https".equals(strLIZ) || "http".equals(strLIZ);
    }
}
