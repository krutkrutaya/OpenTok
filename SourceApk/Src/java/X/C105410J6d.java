package X;

import android.util.JsonReader;
import java.io.BufferedReader;
import java.io.StringReader;

/* renamed from: X.0J6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105410J6d {
    public static Object LIZ(String str, C105400J6c c105400J6c) {
        if (str == null) {
            return null;
        }
        return c105400J6c.LIZ(new JsonReader(new BufferedReader(new StringReader(str), 8192)));
    }
}
