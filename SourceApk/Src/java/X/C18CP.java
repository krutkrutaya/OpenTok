package X;

import Y.ARunnableS24S0400000_31_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS48S0000100_31_I1;
import kotlin.jvm.internal.AwS85S1200000_31_I1;

/* renamed from: X.18CP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CP extends C18E2 {
    public final Map<String, C18CZ<C2847918Cn, 0OAL>> LJII = new LinkedHashMap();

    public static final void LJJIJIIJI(C18CP c18cp, C18EA c18ea, C18CB c18cb, String str, 046Z<? super Unit> r17, 03KK r18, int i, boolean z) {
        AwS48S0000100_31_I1 awS48S0000100_31_I1 = new AwS48S0000100_31_I1(System.currentTimeMillis(), 0);
        C18CG c18cg = c18ea.LJIJI;
        INLEPlayer iNLEPlayer = c18cg != null ? c18cg.LIZJ : null;
        C18CO c18co = new C18CO(c18cb, c18ea, z, c18cp, str, r17, awS48S0000100_31_I1, r18, i);
        c18cp.getClass();
        if (iNLEPlayer != null) {
            iNLEPlayer.seekTime(0L);
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            00fM.LJJLJ(bPEAHandler, new ARunnableS24S0400000_31_I1(c18cp, iNLEPlayer, c18co, bPEAHandler, 0));
        }
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        Set setLIZIZ;
        super.LJFF(c18ea);
        NLETemplateModel nLETemplateModel = c18ea.LJIIJJI;
        if (nLETemplateModel != null && (setLIZIZ = 0dMc.LIZIZ(nLETemplateModel)) != null && setLIZIZ.contains(Integer.valueOf(C18KY.UGC_I2V_FRAME.getValue()))) {
            LJJ(c18ea, null);
            return false;
        }
        if (0bUH.LIZ()) {
            if (c18ea.LJIIL == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("COMBINE_EFFECT");
                sbLIZ.append(": NLETemplateModel is NULL");
                LJJIIJZLJL(new C18CV(10001, 02y4.LIZIZ(sbLIZ), 4));
                return false;
            }
            C18C7 c18c7 = c18ea.LIZIZ;
            if (c18c7 == null || c18c7.LIZ.length() <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("COMBINE_EFFECT");
                sbLIZ2.append(": ");
                sbLIZ2.append(c18ea.LIZIZ);
                LJJIIJZLJL(new C18CV(10001, 02y4.LIZIZ(sbLIZ2), 4));
                return false;
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C18CR(this, c18ea, null), 3);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(X.C18EA r18, java.util.List<X.C18CB> r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18CP.LJJIIZI(X.18EA, java.util.List, X.03z4):java.lang.Object");
    }

    public final Object LJJIJ(C18EA c18ea, C18CB c18cb, int i, 03z4<? super Unit> r14) {
        046g r6 = new 046g(1, 040y.LIZLLL(r14));
        r6.LJJ();
        03KK r7 = new 03KK();
        String extra = c18cb.LIZ.getExtra("ep_magic_resource_id");
        if (extra == null) {
            extra = c18cb.LIZ.getUUID();
        }
        LJJIJIIJI(this, c18ea, c18cb, extra, r6, r7, i, false);
        r6.LJIJ(new AwS85S1200000_31_I1(this, c18cb, extra, 0));
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    @Override // X.C18E2
    public final void cancel() {
        List listLLIIL;
        super.cancel();
        synchronized (this.LJII) {
            listLLIIL = 03SI.LLIIL(((LinkedHashMap) this.LJII).values());
            ((LinkedHashMap) this.LJII).clear();
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((0Qai) it2.next()).cancel();
        }
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "COMBINE_EFFECT";
    }
}
