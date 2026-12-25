package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0u8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178620u8w<T> implements 0P0T<List<? extends T>> {
    public final 0P0T<T> LIZ;

    public C178620u8w(0P0T r1) {
        this.LIZ = r1;
    }

    public final Object parse(String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJLL(str, new char[]{'\"'}), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            Object obj = this.LIZ.parse(c0.LJLJJI((String) it.next()).toString());
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
