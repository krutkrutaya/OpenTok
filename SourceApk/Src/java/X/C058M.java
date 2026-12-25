package X;

import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.058M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C058M implements AnonymousClass0581 {
    @Override // X.AnonymousClass0581
    public final HashSet<String> LJJIFFI() {
        return new HashSet<>();
    }

    @Override // X.AnonymousClass0581
    public final HashSet<String> LJJII() {
        HashSet<String> hashSet;
        try {
            String str = C0IHI.LIZ;
            if (str != null && C0IHI.LIZIZ == null) {
                C0IHI.LIZIZ = new HashSet<>();
                C0IHI.LIZIZ.addAll((ArrayList) 03hx.LIZ().getGson().LJI(str, ArrayList.class));
            }
            hashSet = C0IHI.LIZIZ;
        } catch (Exception unused) {
            hashSet = C0IHI.LIZIZ;
        }
        return hashSet != null ? hashSet : new HashSet<>();
    }

    @Override // X.AnonymousClass0581
    public final int LJJIII() {
        return 2;
    }
}
