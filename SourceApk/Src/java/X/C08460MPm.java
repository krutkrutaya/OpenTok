package X;

import java.util.ArrayList;
import java.util.List;
import java.util.function.Function;

/* renamed from: X.0MPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08460MPm {
    public static final C08480MPo LIZ = new Function<Object, String>() { // from class: X.0MPo
        @Override // java.util.function.Function
        public final String apply(Object obj) {
            return obj.toString();
        }
    };

    public static boolean LIZ(List<? extends CharSequence> list, List<? extends CharSequence> list2) {
        C08480MPo c08480MPo = LIZ;
        return ((ArrayList) C08510MPr.LIZ(new C08490MPp(list, c08480MPo).iterator())).equals(C08510MPr.LIZ(new C08490MPp(list2, c08480MPo).iterator()));
    }
}
