package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.otis.ultimate.inflater.compat.lifecycle.AndroidXLifecycleOwner;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F0Z extends 02zD implements Function0<List<04HM>> {
    public C0F0Z() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(04Hv.LIZ.LJI);
        try {
            C39310F0b.LIZIZ.getClass();
            ((C39310F0b) C39310F0b.LIZ.getValue()).getClass();
            030D.constructor-impl(Boolean.valueOf(arrayList.add(new 04HM() { // from class: X.0F0i
                public final AndroidXLifecycleOwner LIZ(Activity activity) {
                    if (activity instanceof LifecycleOwner) {
                        return new AndroidXLifecycleOwner(activity);
                    }
                    return null;
                }
            })));
            return arrayList;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return arrayList;
        }
    }
}
