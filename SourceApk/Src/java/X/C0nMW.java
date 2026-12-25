package X;

import android.content.Context;
import android.text.SpannableString;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0NMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMW {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static 000q LIZ(Context context, String str, List list, List list2, 01TE r12, 01TE r13, Function0 function0) {
        int iLJIIJ;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (list2 == null) {
            list2 = 03FD.INSTANCE;
        }
        000i r2 = new 000i();
        if (str != null) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"{%s}"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ != null) {
                if (listLJJLIIIJLLLLLLLZ.size() > 1 && (!list.isEmpty()) && (true ^ list2.isEmpty())) {
                    iLJIIJ = r2.LJIIJ(r12);
                    try {
                        r2.LJ((String) listLJJLIIIJLLLLLLLZ.get(0));
                        r2.LJII(iLJIIJ);
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            if (i < list2.size()) {
                                r2.LJIIIIZZ(new 0228("url", (001D) null, new 0tFG(function0, list2, i, context)));
                                iLJIIJ = r2.LJIIJ(r13);
                                try {
                                    r2.LJ((String) list.get(i));
                                    r2.LJII(iLJIIJ);
                                    r2.LJI();
                                    int i2 = i + 1;
                                    if (i2 < listLJJLIIIJLLLLLLLZ.size()) {
                                        iLJIIJ = r2.LJIIJ(r12);
                                        try {
                                            r2.LJ((String) listLJJLIIIJLLLLLLLZ.get(i2));
                                            r2.LJII(iLJIIJ);
                                        } finally {
                                        }
                                    } else {
                                        continue;
                                    }
                                } finally {
                                }
                            }
                        }
                    } finally {
                    }
                } else {
                    iLJIIJ = r2.LJIIJ(r12);
                    try {
                        r2.LJ(str);
                    } finally {
                    }
                }
            }
        }
        return r2.LJIIJJI();
    }

    public static final CharSequence LIZIZ(Context context, String str, String str2, Function0<Unit> function0) {
        String strK4 = 00fM.k4(str2, Arrays.copyOf(new Object[]{str}, 1));
        int iLJJJJI = c0.LJJJJI(strK4, str, 0, false, 6);
        SpannableString spannableString = new SpannableString(strK4);
        if (iLJJJJI != -1) {
            try {
                spannableString.setSpan(new 0ce5(05o5.LIZ(2131100663, context), function0), iLJJJJI, str.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
