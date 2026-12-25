package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS6S2000000_19_I1;

/* renamed from: X.0iaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190980iaZ {
    public final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(243));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(242));

    public final void LIZ(InterfaceC190710ia8 interfaceC190710ia8, String str, String str2) {
        AwS6S2000000_19_I1 awS6S2000000_19_I1 = new AwS6S2000000_19_I1(str, str2, 3);
        synchronized (this.LIZ.getValue()) {
            Object linkedHashMap = (Map) ((ConcurrentHashMap) this.LIZ.getValue()).get(interfaceC190710ia8);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                ((ConcurrentHashMap) this.LIZ.getValue()).put(interfaceC190710ia8, linkedHashMap);
            }
            awS6S2000000_19_I1.invoke(linkedHashMap);
        }
    }
}
