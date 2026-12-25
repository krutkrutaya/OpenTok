package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Rcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158550Rcz {
    public static final C158550Rcz LIZ = new C158550Rcz();
    public static final 03FD LIZIZ = 03FD.INSTANCE;
    public static final 02zH LIZJ = 02zF.LIZJ(new 0Y2J());

    public static final boolean LIZ(String str) {
        LIZ.getClass();
        List list = (List) LIZJ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"/"}, 0, 6);
                String str2 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                String str3 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                if (c0.LJJIJIIJI(str, str2, false) && c0.LJJIJIIJI(str, str3, false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
