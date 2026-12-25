package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9G {
    public static final /* synthetic */ int LIZIZ = 0;
    public final CreativeModel LIZ;

    public C0u9G(CreativeModel creativeModel) {
        this.LIZ = creativeModel;
    }

    public final void LIZ() {
        Map<Class<?>, Function1<Effect, 06bU>> map = C0u9C.LIZ;
        CreativeModel creativeModel = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = C0u9C.LIZIZ.values().iterator();
        while (it.hasNext()) {
            arrayList.add(((Function1) it.next()).invoke(creativeModel));
        }
        0G7j r1 = this.LIZ.propETGroupModel;
        r1.LIZ.clear();
        r1.LIZ.addAll(arrayList);
    }
}
