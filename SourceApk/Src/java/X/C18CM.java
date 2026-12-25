package X;

import Y.ARunnableS8S0500000_31_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS48S0000100_31_I1;

/* renamed from: X.18CM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18CM extends C18E2 {
    public final boolean LJII;
    public C18CZ<C2847918Cn, 0OAL> LJIIIIZZ;
    public final Map<NLETrackSlot, Map<String, String>> LJIIIZ = new LinkedHashMap();
    public final 03SV LJIIJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());

    public C18CM(boolean z) {
        this.LJII = z;
    }

    @Override // X.C18E2, X.C18E3
    public final boolean LJFF(C18EA c18ea) {
        Set setLIZIZ;
        super.LJFF(c18ea);
        ((LinkedHashMap) this.LJIIIZ).clear();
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
        LJJIJ(c18ea, 0, c18ea.LJJ, null);
        return false;
    }

    public final void LJJIIZI(int i, List<C18CB> list, C18EA c18ea, NLETrackSlot nLETrackSlot, C18CB c18cb, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeSerial: index=");
        sbLIZ.append(i);
        sbLIZ.append(", total=");
        sbLIZ.append(list.size());
        0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ));
        AwS48S0000100_31_I1 awS48S0000100_31_I1 = new AwS48S0000100_31_I1(System.currentTimeMillis(), 1);
        C18CG c18cg = c18ea.LJIJI;
        INLEPlayer iNLEPlayer = c18cg != null ? c18cg.LIZJ : null;
        C18CN c18cn = new C18CN(this, i, list, awS48S0000100_31_I1, c18ea, c18cb, nLETrackSlot, i2);
        if (iNLEPlayer != null) {
            long startTime = nLETrackSlot.getStartTime() + (nLETrackSlot.getDuration() / 2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TemplateCombineEffectTaskV0 seekToSlot --");
            sbLIZ2.append(startTime);
            sbLIZ2.append("-----");
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
            iNLEPlayer.seekTime(startTime);
            00fM.LJJLJ(this.LJIIJJI, new ARunnableS8S0500000_31_I1(this, new 05Kr(), iNLEPlayer, nLETrackSlot, c18cn, 0));
        }
    }

    public final void LJJIJ(C18EA c18ea, int i, List<C18CB> list, 0OAL r17) {
        NLETrackSlot nLETrackSlot;
        if (LJJIIJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("executeSerial: isFinished. index=");
            sbLIZ.append(i);
            sbLIZ.append(", total=");
            sbLIZ.append(list.size());
            0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (c18ea.LJJIIJZLJL == null) {
            return;
        }
        C18CB c18cb = (C18CB) 03SI.LJJLIIIJ(i, list);
        if (c18cb != null && (nLETrackSlot = c18cb.LIZ) != null) {
            LJJIIZI(i, list, c18ea, nLETrackSlot, c18cb, 0);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("executeSerial: End. index=");
        sbLIZ2.append(i);
        sbLIZ2.append(", total=");
        sbLIZ2.append(list.size());
        0OAO.LIZJ(this, 02y4.LIZIZ(sbLIZ2));
        040A.LIZLLL(this.LJIIJ, (CoroutineContext) null, (040F) null, new C18C2(list, this, c18ea, r17, null), 3);
    }

    @Override // X.C18E2
    public final void cancel() {
        super.cancel();
        C18CZ<C2847918Cn, 0OAL> c18cz = this.LJIIIIZZ;
        if (c18cz != null) {
            c18cz.cancel();
        }
        03SW.LIZJ(this.LJIIJ, (CancellationException) null);
    }

    @Override // X.C18E3
    public final String getTaskName() {
        return "COMBINE_EFFECT";
    }
}
