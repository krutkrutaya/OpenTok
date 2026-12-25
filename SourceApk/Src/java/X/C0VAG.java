package X;

import java.util.Set;

/* renamed from: X.0vAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAG {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{-1006, -1014, -1021, -1023, -1024, -1025, -1026, -1027, -1031});

    public static C0vAH LIZ(int i, boolean z) {
        return i == 200014 ? C0vAH.LIMIT_EXCEEDED : i == 0Hkn.MSG_NOT_FOUND.getValue() ? C0vAH.MSG_TOO_OLD : LIZ.contains(Integer.valueOf(i)) ? C0vAH.NETWORK : z ? C0vAH.OTHERS : C0vAH.OTHERS;
    }
}
