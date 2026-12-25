package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0dio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106320dio {
    public static final Map<String, WeakReference<SeaPdpViewModel>> LIZ = new LinkedHashMap();

    public static void LIZ() {
        Iterator it2 = ((LinkedHashMap) LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            if (((Reference) ((Map.Entry) it2.next()).getValue()).get() == null) {
                it2.remove();
            }
        }
    }
}
