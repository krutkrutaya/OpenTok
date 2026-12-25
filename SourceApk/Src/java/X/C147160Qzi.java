package X;

import android.text.Editable;
import kotlin.text.c0;

/* renamed from: X.0Qzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147160Qzi {
    public static final C147170Qzj LIZ(int i, Editable editable) {
        0Mrm r0;
        09Wt r6 = 03K8.LJIIZILJ(0, i).LJIIIIZZ();
        Object obj = null;
        while (r6.LLJJIJIIJIL) {
            Object next = r6.next();
            if (editable.charAt(((Number) next).intValue()) == '@') {
                obj = next;
            }
        }
        Integer num = (Integer) obj;
        if (num == null) {
            return new C147170Qzj(null, true);
        }
        Object[] spans = editable.getSpans(num.intValue(), i, 0Mrm.class);
        if (spans != null && (r0 = (0Mrm) 03BU.LJJJLL(spans)) != null) {
            0vLs r02 = r0.LIZLLL;
            return (r02 == null || r02.LIZIZ > i) ? new C147170Qzj(null, false) : new C147170Qzj(LIZIZ(i, num.intValue(), editable), true);
        }
        String strLIZIZ = LIZIZ(i, num.intValue(), editable);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        return new C147170Qzj(strLIZIZ, false);
    }

    public static final String LIZIZ(int i, int i2, Editable editable) {
        String string = editable.subSequence(i2 + 1, i).toString();
        if (c0.LJJIJIIJI(string, "  ", false) || c0.LJJIJ(string, '\n', false)) {
            return null;
        }
        return string;
    }
}
