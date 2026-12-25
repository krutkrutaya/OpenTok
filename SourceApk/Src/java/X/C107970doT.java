package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0doT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107970doT {
    public static final /* synthetic */ int LIZIZ = 0;
    public final Map<039i<?>, InterfaceC108580dpS<?>> LIZ = new LinkedHashMap();

    public final void LIZ(039j r4, InterfaceC108580dpS interfaceC108580dpS) {
        if (!this.LIZ.containsKey(r4)) {
            this.LIZ.put(r4, interfaceC108580dpS);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("renderer for ");
        sbLIZ.append(r4);
        sbLIZ.append(" is already registered");
        throw new UnsupportedOperationException(02y4.LIZIZ(sbLIZ));
    }
}
