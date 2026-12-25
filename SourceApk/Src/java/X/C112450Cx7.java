package X;

import java.util.List;

/* renamed from: X.0Cx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112450Cx7 implements InterfaceC111600Cvk {
    public static final C112450Cx7 LIZ = new C112450Cx7();

    @Override // X.InterfaceC111600Cvk
    public final int LIZ(int i, String str) {
        List list;
        if (C111450CvV.LIZ.get(str) != null) {
            C111450CvV.LIZIZ.put(str, Boolean.TRUE);
        } else {
            06vK.LIZ.getClass();
            if (!06vK.LIZ() || (list = 06vK.LIZIZ.highPriorityPaths) == null || !list.contains(str)) {
                return i;
            }
        }
        return 3;
    }
}
