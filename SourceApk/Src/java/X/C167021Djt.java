package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.ListIterator;

/* renamed from: X.1Djt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167021Djt {
    public final HashMap<String, C166941Djl> LIZ = new HashMap<>();

    public final synchronized C167031Dju LIZ(String str, C255021Wpu c255021Wpu) {
        C166941Djl c166941Djl = this.LIZ.get(str);
        C167031Dju c167031Dju = null;
        if (c166941Djl == null) {
            return null;
        }
        ArrayList<C167031Dju> arrayList = c166941Djl.LIZ;
        ListIterator<C167031Dju> listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            C167031Dju c167031DjuPrevious = listIterator.previous();
            if (c255021Wpu == null || c167031DjuPrevious.LIZJ == c255021Wpu) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex >= 0) {
                    c167031Dju = (C167031Dju) ListProtector.remove(c166941Djl.LIZ, iNextIndex);
                }
                return c167031Dju;
            }
        }
        return c167031Dju;
    }
}
