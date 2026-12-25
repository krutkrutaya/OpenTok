package X;

import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.058G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C058G implements AnonymousClass0581 {
    public static final C058G LIZ = new C058G();
    public static int LIZIZ = 2;

    @Override // X.AnonymousClass0581
    public final int LJJI() {
        return LIZIZ;
    }

    @Override // X.AnonymousClass0581
    public final HashSet<String> LJJIFFI() {
        return new HashSet<>();
    }

    @Override // X.AnonymousClass0581
    public final HashSet<String> LJJII() {
        HashSet<String> hashSet;
        try {
            String str = 07Ff.LIZ;
            if (str != null && 07Ff.LIZIZ == null) {
                07Ff.LIZIZ = new HashSet();
                07Ff.LIZIZ.addAll((ArrayList) 03hx.LIZ().getGson().LJI(str, ArrayList.class));
            }
            hashSet = 07Ff.LIZIZ;
        } catch (Exception unused) {
            hashSet = 07Ff.LIZIZ;
        }
        return hashSet != null ? hashSet : new HashSet<>();
    }

    @Override // X.AnonymousClass0581
    public final int LJJIII() {
        return 2;
    }
}
