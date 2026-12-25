package X;

import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0SLF extends 03Js implements Function1<0TvB, Unit> {
    public C0SLF(C0SL6 c0sl6) {
        super(1, c0sl6, C0SL6.class, "onClipEvent", "onClipEvent(Lcom/bytedance/android/live/linkmic/LivePublicScreenClipEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0TvB r10 = (0TvB) obj;
        C0SL6 c0sl6 = (C0SL6) ((02zp) this).receiver;
        c0sl6.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onClipEvent => ");
        sbLIZ.append(r10.LIZ);
        sbLIZ.append(" , size = ");
        sbLIZ.append(r10.LIZ.size());
        06Q7.LIZIZ("maskhollow", C753602y4.LIZIZ(sbLIZ));
        Object obj2 = c0sl6.LJ;
        if (obj2 != null && (obj2 instanceof C178050SKd)) {
            List<Rect> list = r10.LIZ;
            float f = r10.LIZIZ;
            List<Rect> list2 = c0sl6.LJFF;
            if (list2.size() == list.size()) {
                int size = list2.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        if (c0sl6.LJI != f) {
                            break;
                        }
                    } else {
                        if (!Intrinsics.LJI(ListProtector.get(list2, i), ListProtector.get(list, i))) {
                            break;
                        }
                        i++;
                    }
                }
                c0sl6.LJFF = list;
                c0sl6.LJI = f;
                ((C178050SKd) obj2).LIZ(c0sl6.LIZ(r10.LIZ), r10.LIZIZ);
                c0sl6.LIZIZ = null;
            } else {
                c0sl6.LJFF = list;
                c0sl6.LJI = f;
                ((C178050SKd) obj2).LIZ(c0sl6.LIZ(r10.LIZ), r10.LIZIZ);
                c0sl6.LIZIZ = null;
            }
        }
        return Unit.LIZ;
    }
}
