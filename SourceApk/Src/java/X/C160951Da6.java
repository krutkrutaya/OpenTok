package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1Da6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160951Da6 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r3v1, types: [X.05qG, java.util.List] */
    public static List LIZ(0Dfx r4) {
        0Dfx r3;
        if (r4 == null || (r3 = 0Mbj.LJFF(r4, "preferences")) == null) {
            return 03FD.INSTANCE;
        }
        0Fn1 r42 = 0Mbj.LIZ(r3, "selected_tag_ids", (0Fn1) null);
        if (r42 == null) {
            if (!r3.hasKey("selected_tag_ids") || r3.isNull("selected_tag_ids")) {
                return 03FD.INSTANCE;
            }
            int i = 0Ne0.LIZ[r3.getType("selected_tag_ids").ordinal()];
            return i != 1 ? i != 2 ? 03FD.INSTANCE : Collections.singletonList(Integer.valueOf((int) r3.getDouble("selected_tag_ids"))) : Collections.singletonList(Integer.valueOf(r3.getInt("selected_tag_ids")));
        }
        ?? LIZIZ = 0303.LIZIZ();
        int size = r42.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (!r42.isNull(i2)) {
                LIZIZ.add(Integer.valueOf(r42.getInt(i2)));
            }
        }
        return 0303.LIZ((List) LIZIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.05qG, java.util.List] */
    public static 0nW8 LIZIZ(0Dfx r10) {
        Integer numValueOf;
        List listLIZ = null;
        if (r10 != null && r10.hasKey("music_preference") && !r10.isNull("music_preference") && r10.hasKey("region_preferences") && !r10.isNull("region_preferences")) {
            int i = 0Ne0.LIZ[r10.getType("music_preference").ordinal()];
            if (i == 1) {
                numValueOf = Integer.valueOf(r10.getInt("music_preference"));
            } else if (i == 2) {
                numValueOf = Integer.valueOf((int) r10.getDouble("music_preference"));
            }
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                0Fn1 r102 = 0Mbj.LIZ(r10, "region_preferences", (0Fn1) null);
                if (r102 == null) {
                    return null;
                }
                int i2 = 0;
                if (r102.size() > 6) {
                    return null;
                }
                Integer numValueOf2 = Integer.valueOf(iIntValue);
                ?? LIZIZ = 0303.LIZIZ();
                int size = r102.size();
                while (true) {
                    if (i2 >= size) {
                        listLIZ = 0303.LIZ((List) LIZIZ);
                        break;
                    }
                    if (r102.isNull(i2)) {
                        break;
                    }
                    int i3 = 0Ne0.LIZ[r102.getType(i2).ordinal()];
                    if (i3 == 1) {
                        LIZIZ.add(Integer.valueOf(r102.getInt(i2)));
                    } else {
                        if (i3 != 2) {
                            break;
                        }
                        LIZIZ.add(Integer.valueOf((int) r102.getDouble(i2)));
                    }
                    i2++;
                }
                return C160961Da7.LIZ(numValueOf2, listLIZ);
            }
        }
        return null;
    }
}
