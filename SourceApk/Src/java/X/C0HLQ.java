package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.0HLQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str) {
        File databasePath;
        return (str == null || (databasePath = context.getDatabasePath(str)) == null || !databasePath.exists()) ? false : true;
    }
}
