package X;

import java.util.Map;

/* renamed from: X.0G0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G0A {
    public static C0G07 LIZ(String str) {
        C0G07 c0g07 = (C0G07) ((Map) C0G07.sceneMap$delegate.getValue()).get(str);
        return c0g07 == null ? C0G07.UNREGISTER : c0g07;
    }
}
