package X;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06SH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SH {
    public static final LinkedList<WeakReference<Activity>> LIZ = new LinkedList<>();

    public static final int LIZ(Context context) {
        Activity activityLIZ;
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            context = activityLIZ;
        }
        if (!(context instanceof Activity)) {
            return 1;
        }
        Reference reference = (Reference) 03SI.LJJLIIIIJ(LIZ);
        return !Intrinsics.LJI(reference != null ? reference.get() : null, context) ? 2 : 3;
    }
}
