package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0028, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0028 {
    public static final Map<Class<?>, String> LIZIZ = new LinkedHashMap();
    public final Map<String, AnonymousClass0023<? extends C002O>> LIZ = new LinkedHashMap();

    public final void LIZ(AnonymousClass0023 anonymousClass0023) {
        String strLIZ = AnonymousClass0027.LIZ(anonymousClass0023.getClass());
        if (!AnonymousClass0027.LIZIZ(strLIZ)) {
            "navigator name cannot be an empty string".toString();
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        AnonymousClass0023 anonymousClass00232 = (AnonymousClass0023) ((LinkedHashMap) this.LIZ).get(strLIZ);
        if (Intrinsics.LJI(anonymousClass00232, anonymousClass0023)) {
            return;
        }
        if (!(!(anonymousClass00232 != null && anonymousClass00232.LIZIZ))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Navigator ");
            sbLIZ.append(anonymousClass0023);
            sbLIZ.append(" is replacing an already attached ");
            sbLIZ.append(anonymousClass00232);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        if (!anonymousClass0023.LIZIZ) {
            this.LIZ.put(strLIZ, anonymousClass0023);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Navigator ");
        sbLIZ2.append(anonymousClass0023);
        sbLIZ2.append(" is already attached to another NavController");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalStateException(strLIZIZ2);
    }

    public final <T extends AnonymousClass0023<?>> T LIZIZ(String str) {
        if (!AnonymousClass0027.LIZIZ(str)) {
            "navigator name cannot be an empty string".toString();
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        T t = (T) ((LinkedHashMap) this.LIZ).get(str);
        if (t != null) {
            return t;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Could not find Navigator with name \"");
        sbLIZ.append(str);
        sbLIZ.append("\". You must call NavController.addNavigator() for each navigation type.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }
}
