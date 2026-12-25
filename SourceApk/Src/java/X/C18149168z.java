package X;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.168z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18149168z implements AnonymousClass1691 {
    public static final C18149168z LIZ = new C18149168z();
    public static final Map<Boolean, AnonymousClass1691> LIZIZ;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(Boolean.FALSE, new AnonymousClass1691() { // from class: X.1690
            @Override // X.AnonymousClass1691
            public final boolean LIZ(int i, int i2, Context context, 0JIy r5) {
                return false;
            }

            @Override // X.AnonymousClass1691
            public final boolean LIZJ(int i, int i2) {
                return false;
            }

            @Override // X.AnonymousClass1691
            public final int LJFF(int i) {
                return 2131845239;
            }

            @Override // X.AnonymousClass1691
            public final void LJI(int i, int i2, int i3, int i4, String str) {
                String str2 = str;
                10Sx.LJFF(2131856406);
                C0MEP c0mep = C0MEP.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                C0MEP.LJIJJLI(c0mep, null, "package", "context", null, "toast", i, i2, i3, str2, null, null, null, null, null, false, 65024);
            }
        });
        LIZIZ = linkedHashMap;
    }

    @Override // X.AnonymousClass1691
    public final boolean LIZ(int i, int i2, Context context, 0JIy r6) {
        AnonymousClass1691 anonymousClass1691 = (AnonymousClass1691) ((LinkedHashMap) LIZIZ).get(Boolean.FALSE);
        if (anonymousClass1691 != null) {
            return anonymousClass1691.LIZ(i, i2, context, r6);
        }
        return false;
    }

    @Override // X.AnonymousClass1691
    public final boolean LIZJ(int i, int i2) {
        AnonymousClass1691 anonymousClass1691 = (AnonymousClass1691) ((LinkedHashMap) LIZIZ).get(Boolean.FALSE);
        if (anonymousClass1691 != null) {
            return anonymousClass1691.LIZJ(i, i2);
        }
        return false;
    }

    @Override // X.AnonymousClass1691
    public final int LJFF(int i) {
        AnonymousClass1691 anonymousClass1691 = (AnonymousClass1691) ((LinkedHashMap) LIZIZ).get(Boolean.FALSE);
        if (anonymousClass1691 != null) {
            return anonymousClass1691.LJFF(i);
        }
        return 0;
    }

    @Override // X.AnonymousClass1691
    public final void LJI(int i, int i2, int i3, int i4, String str) {
        AnonymousClass1691 anonymousClass1691 = (AnonymousClass1691) ((LinkedHashMap) LIZIZ).get(Boolean.FALSE);
        if (anonymousClass1691 != null) {
            anonymousClass1691.LJI(i, i2, i3, i4, str);
        }
    }
}
