package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C046805ty extends 02zD implements Function1<String, String> {
    public C046805ty() {
        super(1);
    }

    public final Object invoke(Object obj) {
        k kVarLJJIIJ;
        String str = (String) obj;
        k kVar = GsonProtectorUtils.parse(new p(), str);
        kVar.getClass();
        if (!(kVar instanceof n) || (kVarLJJIIJ = kVar.LJIILL().LJJIIJ("data")) == null || !(kVarLJJIIJ instanceof n)) {
            return str;
        }
        h hVarLJJIIJZLJL = kVarLJJIIJ.LJIILL().LJJIIJZLJL("asset_list");
        if (hVarLJJIIJZLJL != null) {
            Iterator it = hVarLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                k kVar2 = (k) it.next();
                kVar2.getClass();
                if (kVar2 instanceof n) {
                    1HJ3.LJ(kVar2.LJIILL());
                }
            }
        }
        return kVar.toString();
    }
}
