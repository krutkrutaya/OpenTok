package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DMZ {
    public static final Object LIZ(String str) {
        if (str == null) {
            return null;
        }
        List listLJJLIIIJLLLLLLLZ = EnumC105650Cm9.SEMICOLON_BREAKS_VALUE_DECODING.isFixed() ? c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 2, 2) : c0.LJJLIIIJLLLLLLLZ(str, new String[]{";"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() != 2) {
            return null;
        }
        String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
        int iHashCode = str2.hashCode();
        if (iHashCode == -122791161) {
            if (str2.equals("__st_number")) {
                return C752802xw.LJII((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            }
            return null;
        }
        if (iHashCode == 19587023) {
            if (str2.equals("__st_string")) {
                return ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            }
            return null;
        }
        if (iHashCode != 549229096 || !str2.equals("__st_bool")) {
            return null;
        }
        Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
        if (Intrinsics.LJI(obj, "true")) {
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(obj, "false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final String LIZIZ(Object obj) {
        return obj instanceof String ? Intrinsics.LJIIL(obj, "__st_string;") : obj instanceof Number ? Intrinsics.LJIIL(obj, "__st_number;") : obj instanceof Boolean ? Intrinsics.LJIIL(obj, "__st_bool;") : "";
    }

    public static final String LIZJ(String str) {
        return w.LJJII(str, ".", "_", false);
    }

    public static final String LIZLLL(Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(obj.getClass().getSimpleName().toUpperCase(Locale.ROOT));
        sbLIZ.append('_');
        sbLIZ.append(System.identityHashCode(obj));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
