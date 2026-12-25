package X;

import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Arrays;

/* renamed from: X.05pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C034905pj {
    public static void LIZ(Context context, C1X2I c1x2i, String str, String str2) {
        if (c1x2i.LJIIIZ && c1x2i.LJIIJ) {
            Uri uri = UriProtector.parse(00fM.k4("content://%s.provider.ttreferrer", Arrays.copyOf(new Object[]{context.getApplicationInfo().packageName}, 1)));
            ContentValues contentValues = new ContentValues();
            contentValues.put("target_app", c1x2i.LIZ.getTargetApp());
            contentValues.put("pid", str);
            contentValues.put("amp_extra", str2);
            03Ir.LJJIIJ(context.getContentResolver(), uri, contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatbpDAkjb2kOnCgsQxvLCBRc4VEhZFPZraCByC2D1ncJkIqpcusvklnNIOsEliAgNK3xBQg69T6fWHtqEGqMATUl6nnXdieFAG8OhGdkLwXhYMpO+Ldcnr64s+oTjtDArEFq0zgfFIAloWFQQfy9NEzK1AYJ89Wfnu5Rc3J2+SBTKPaeoV5N5hsaUQMJs3fgS4fZlEpkUTwfWfpvf1AE32A9o+vwuosJNY4AF83w==", (String[]) null));
        }
    }
}
