package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18WD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WD extends 02zD implements Function1<NLETrackSlot, Unit> {
    public final /* synthetic */ NLETrackSlot LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C18WF LLJJIJIIJIL;
    public final /* synthetic */ EditorProAIGCTemplateModel LLJJIJIL;
    public final /* synthetic */ 03KJ<NLETrackSlot> LLJJJ;
    public final /* synthetic */ C18WA LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ NLETrack LLJJJJJIL;
    public final /* synthetic */ 0NAT LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18WD(NLETrackSlot nLETrackSlot, String str, C18WF c18wf, EditorProAIGCTemplateModel editorProAIGCTemplateModel, 03KJ<NLETrackSlot> r6, C18WA c18wa, boolean z, NLETrack nLETrack, 0NAT r10) {
        super(1);
        this.LL = nLETrackSlot;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c18wf;
        this.LLJJIJIL = editorProAIGCTemplateModel;
        this.LLJJJ = r6;
        this.LLJJJIL = c18wa;
        this.LLJJJJ = z;
        this.LLJJJJJIL = nLETrack;
        this.LLJJJJLIIL = r10;
    }

    public final Object invoke(Object obj) {
        NLEResourceNode resource;
        NLEResourceNode resource2;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource2 = mainSegment.getResource()) != null) {
            resource2.setExtra("ep_ai_generated", "1");
        }
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null) {
            resource.setExtra("ep_ai_generating", "1");
        }
        NLETrackSlot nLETrackSlot2 = this.LL;
        if (nLETrackSlot2 != null) {
            C18WA c18wa = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            C18WF c18wf = this.LLJJIJIIJIL;
            NLETrack nLETrack = this.LLJJJJJIL;
            0NAT r1 = this.LLJJJJLIIL;
            c18wa.u3(nLETrackSlot2, nLETrackSlot, C2860518Hj.LIZIZ(nLETrackSlot, c18wa.y4()), z);
            if (c18wf.LJIILL) {
                c18wa.E3(nLETrackSlot2, nLETrackSlot);
            }
            if (!c18wf.LJIILIIL) {
                if (C18WJ.LIZ() && !z) {
                    c18wa.b5(nLETrackSlot2);
                }
                if (nLETrack != null) {
                    nLETrack.removeSlot(nLETrackSlot2);
                }
            }
            if (r1 != null) {
                0NAP.LIZ(nLETrackSlot, r1);
            }
        }
        String string = this.LLJJIJI;
        if (string.length() == 0) {
            string = UUID.randomUUID().toString();
        }
        d dVar = d.LIZ;
        String str = this.LLJJIJIIJIL.LJII;
        dVar.getClass();
        d.LJIIIIZZ(nLETrackSlot, string, "not ready", str);
        d.LJII(nLETrackSlot, this.LLJJIJIL);
        this.LLJJJ.element = nLETrackSlot;
        Map<String, C18WH> map = this.LLJJJIL.LLJJLIIIJLLLLLLLZ;
        String uuid = nLETrackSlot.getUUID();
        C18WF c18wf2 = this.LLJJIJIIJIL;
        map.put(uuid, new C18WH(c18wf2.LJIIIIZZ, c18wf2.LIZ, nLETrackSlot, c18wf2.LJIIJ));
        return Unit.LIZ;
    }
}
