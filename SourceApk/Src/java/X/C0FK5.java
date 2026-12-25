package X;

import android.net.Uri;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FK5 extends 02zD implements Function2<Uri, String, Object> {
    public C0FK5() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Uri uri = (Uri) obj;
        String str = (String) obj2;
        Object objLIZ = 0AyJ.LIZ(uri.toString(), str);
        return objLIZ == null ? C0E6B.LIZ(uri, str) : objLIZ;
    }
}
