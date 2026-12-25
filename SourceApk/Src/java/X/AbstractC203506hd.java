package X;

import android.os.Build;
import java.util.Locale;

/* renamed from: X.06hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC203506hd {
    public static final Locale LIZ = Locale.getDefault();

    public String LIZ() {
        String str = Build.DISPLAY;
        return str == null ? "unknown" : str;
    }
}
