package X;

import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.13JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JV {
    public static final List<String> LIZ = AnonymousClass0304.LJIIJJI("v16.tiktokv.com", "v.tiktok.com", "vt.tiktok.com", "vm.tiktok.com");
    public static final List<String> LIZIZ = AnonymousClass0304.LJIIJJI("tiktok.com", "tiktokv.com");

    public static final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }
}
