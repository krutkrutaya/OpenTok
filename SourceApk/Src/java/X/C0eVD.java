package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EVD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVD extends 02zD implements Function0<Integer> {
    public C0EVD() {
        super(0);
    }

    public final Object invoke() {
        n nVar;
        n nVarLJJIJIIJI;
        k kVarLJJIIJ;
        String string;
        Integer numLJIIJJI;
        try {
            nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("ecom_user_act_config", n.class, (Object) null);
        } catch (Throwable th) {
            03yQ.LIZJ(th.getMessage());
        }
        int iIntValue = (nVar == null || (nVarLJJIJIIJI = nVar.LJJIJIIJI("goods_view_action")) == null || (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("size")) == null || (string = kVarLJJIIJ.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 30 : numLJIIJJI.intValue();
        return Integer.valueOf(iIntValue);
    }
}
