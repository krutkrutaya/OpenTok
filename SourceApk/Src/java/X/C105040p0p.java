package X;

import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0p0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105040p0p extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C105020p0n LLJJIJI;
    public final /* synthetic */ 18LM LLJJIJIIJIL;
    public final /* synthetic */ NLETrackSlot LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105040p0p(05Kr r2, C105020p0n c105020p0n, 18LM r4, NLETrackSlot nLETrackSlot, int i, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c105020p0n;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = i;
        this.LLJJJIL = z;
    }

    public final Object invoke() {
        NLEResourceNode nLEResourceNode;
        File fileLJFF;
        if (!this.LL.element) {
            this.LLJJIJI.g6().lD();
        }
        C70720nlz c70720nlzM22 = this.LLJJIJI.g6().m22();
        if (c70720nlzM22 != null) {
            C0p1N c0p1NA6 = this.LLJJIJI.A6();
            C88450oYu.LIZ("select_stroke", c0p1NA6 != null ? c0p1NA6.LJIIJ() : null, c70720nlzM22.LIZJ, null, null, 24);
            nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceId(c70720nlzM22.LJ);
            nLEResourceNode.setResourceFile(c70720nlzM22.LJFF);
            nLEResourceNode.setExtra("biz_res_id", c70720nlzM22.LJ);
        } else {
            nLEResourceNode = null;
        }
        C105610p2u.LIZ.getClass();
        NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol = ((Boolean) C0p30.LIZ.getValue()).booleanValue() ? NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE : NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY;
        NLEMattingAlgorithmProtocol nLEMattingAlgorithmProtocol2 = NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE;
        if (nLEMattingAlgorithmProtocol != nLEMattingAlgorithmProtocol2 || (fileLJFF = 191H.LIZ(nLEMattingAlgorithmProtocol2)) == null) {
            C0p11 c0p11Ra = this.LLJJIJIIJIL.Ra();
            fileLJFF = c0p11Ra != null ? c0p11Ra.LJFF() : null;
        }
        this.LLJJIJIIJIL.LJJJI().LJLZ(this.LLJJIJIL, fileLJFF, this.LLJJJ, !this.LLJJJIL, nLEResourceNode, c70720nlzM22 != null ? C70580nll.LIZIZ(c70720nlzM22) : null, EnumC104250oyy.DONE, new AwS543S0100000_22_I1(fileLJFF, 688));
        InterfaceC105070p0s interfaceC105070p0sG5 = this.LLJJIJI.G5();
        interfaceC105070p0sG5.wT2((EnumC104950p0g) interfaceC105070p0sG5.Rn0().LIZJ());
        return Unit.LIZ;
    }
}
