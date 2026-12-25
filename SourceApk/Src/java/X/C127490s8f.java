package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127490s8f {
    public static final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -1872205243:
                return str.equals("playbook_entity");
            case -907987547:
                return str.equals("scheme");
            case -229890836:
                return str.equals("playbook_edit");
            case 353061164:
                return str.equals("setting_playbook");
            default:
                return false;
        }
    }

    public static final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "playbook_edit");
    }

    public static final Object LIZJ(Class cls, String str, Object obj) {
        Object objLJI;
        try {
            objLJI = 05MK.LIZJ.LJI(str, cls);
        } catch (Throwable unused) {
        }
        return objLJI != null ? objLJI : obj;
    }
}
