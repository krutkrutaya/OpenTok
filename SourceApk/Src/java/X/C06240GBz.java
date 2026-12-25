package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.HashMap;

/* renamed from: X.0GBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06240GBz extends AbstractC06170GBs<ReadableMap> {
    public 0CeB LIZJ;
    public final C06220GBx LIZLLL;

    public C06240GBz(0B1p r3, ReadableMap readableMap) {
        super(r3, readableMap);
        C06220GBx c06220GBx = new C06220GBx();
        c06220GBx.LIZ = this.LIZJ;
        this.LIZLLL = c06220GBx;
    }

    @Override // X.AbstractC06170GBs
    public final 0B8O LIZ() {
        return 0B8O.LYNX;
    }

    @Override // X.AbstractC06170GBs
    public final /* bridge */ /* synthetic */ InterfaceC06190GBu<ReadableMap> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.AbstractC06170GBs
    public final ReadableMap LIZLLL(int i, String str) {
        HashMap map = new HashMap();
        map.put("code", Integer.valueOf(i));
        map.put("msg", str);
        return JavaOnlyMap.from(map);
    }
}
