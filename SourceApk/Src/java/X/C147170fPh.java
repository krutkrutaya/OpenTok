package X;

import android.graphics.Color;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0fPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147170fPh {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(599));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(C30927198r.LLLIIIIL));

    public static C0f97 LIZ(int i) {
        Object next;
        Iterator it2 = ((List) LIZ.getValue()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C0f97) next).LIZ == i) {
                break;
            }
        }
        return (C0f97) next;
    }

    public static Integer LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        try {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str == null) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(str);
            return Integer.valueOf(Color.parseColor(02y4.LIZIZ(sbLIZ)));
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }
}
