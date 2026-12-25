package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C115804gd extends C115704gc {
    public static final /* synthetic */ int LIZIZ = 0;
    public final ConcurrentHashMap<String, C115704gc> LIZ = new ConcurrentHashMap<>();

    @Override // X.C115704gc
    public void LIZ(C351709Wr c351709Wr) {
        Iterator<Map.Entry<String, C115704gc>> it2 = this.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().LIZ(c351709Wr);
        }
    }

    @Override // X.C115704gc
    public void LIZIZ(C351709Wr c351709Wr, 0Bd7 r4) {
        Iterator<Map.Entry<String, C115704gc>> it2 = this.LIZ.entrySet().iterator();
        while (it2.hasNext()) {
            it2.next().getValue().LIZIZ(c351709Wr, r4);
        }
    }
}
