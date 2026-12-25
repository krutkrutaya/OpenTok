package X;

import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentHSLFilter;
import java.util.List;
import java.util.function.BiConsumer;

/* renamed from: X.188A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188A<T, U> implements BiConsumer {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ List<String> LIZIZ;

    public C188A(Context context, List<String> list) {
        this.LIZ = context;
        this.LIZIZ = list;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        String string;
        0PGa r4 = (0PGa) obj;
        C28356187u c28356187u = (C28356187u) obj2;
        if (c28356187u.LIZIZ == 0PGa.HSL) {
            NLESegmentHSLFilter nLESegmentHSLFilterDynamicCast = NLESegmentHSLFilter.dynamicCast((NLENode) c28356187u.LIZ);
            if (nLESegmentHSLFilterDynamicCast == null || !C188D.LIZIZ(nLESegmentHSLFilterDynamicCast)) {
                return;
            }
        } else if (c28356187u.LIZJ == 0.0f) {
            return;
        }
        Context context = this.LIZ;
        if (context == null || (string = context.getString(C188B.LIZ(r4))) == null) {
            return;
        }
        this.LIZIZ.add(string);
    }
}
