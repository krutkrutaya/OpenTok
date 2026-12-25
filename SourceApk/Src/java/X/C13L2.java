package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.13L2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13L2 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        return new SimpleDateFormat("MMM dd, yyyy", Locale.getDefault()).format(new Date(j * 1000));
    }
}
