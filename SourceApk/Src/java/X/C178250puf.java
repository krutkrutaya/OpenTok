package X;

import android.os.Bundle;
import com.bytedance.common.utility.reflect.Reflect;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0puf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C178250puf {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle) {
        Object obj;
        Iterator<T> it2 = bundle.keySet().iterator();
        while (it2.hasNext()) {
            try {
                obj = bundle.get((String) it2.next());
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            String name = obj != null ? obj.getClass().getName() : null;
            if (!Intrinsics.LJI(name, "androidx.fragment.app.FragmentManagerState")) {
                if (Intrinsics.LJI(obj != null ? obj.getClass().getName() : null, "android.app.FragmentManagerState")) {
                }
            }
            for (Object obj2 : (Object[]) Reflect.on(obj).field("mActive", new Class[0]).get()) {
                Bundle bundle2 = (Bundle) Reflect.on(obj2).field("mSavedFragmentState", new Class[0]).get();
                if (bundle2 != null) {
                    bundle2.remove("android:view_state");
                }
            }
        }
    }
}
