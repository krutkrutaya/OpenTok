package X;

import android.content.Context;
import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132130gik extends 0MJM<C132340gj5> {
    public final List<String> LIZIZ = Collections.singletonList("live_ai_analysis");

    public final boolean LIZ(Uri uri) {
        return super.LIZ(uri) && Intrinsics.LJI(uri.getPath(), "/allow_ai_analysis");
    }

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        C2471410Sx.LJFF(2131858169);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0aLq((03z4) null), 2);
        return true;
    }

    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
