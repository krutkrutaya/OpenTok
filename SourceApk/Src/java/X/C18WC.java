package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProAIGCTemplateModel;
import com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18WC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WC extends 02zD implements Function1<NLETrackSlot, Unit> {
    public final /* synthetic */ NLETrackSlot LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C18WF LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C18WA LLJJJIL;
    public final /* synthetic */ 03KJ<NLETrackSlot> LLJJJJ;
    public final /* synthetic */ C3057718xz LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ EditorProAIGCTemplateModel LLJJL;
    public final /* synthetic */ NLETrack LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0NAT LLJL;
    public final /* synthetic */ 03KJ<NLETrackSlot> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18WC(NLETrackSlot nLETrackSlot, String str, String str2, C18WF c18wf, boolean z, C18WA c18wa, 03KJ<NLETrackSlot> r8, C3057718xz c3057718xz, boolean z2, EditorProAIGCTemplateModel editorProAIGCTemplateModel, NLETrack nLETrack, 0NAT r13, 03KJ<NLETrackSlot> r14) {
        super(1);
        this.LL = nLETrackSlot;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c18wf;
        this.LLJJJ = z;
        this.LLJJJIL = c18wa;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = c3057718xz;
        this.LLJJJJLIIL = z2;
        this.LLJJL = editorProAIGCTemplateModel;
        this.LLJJLIIIJLLLLLLLZ = nLETrack;
        this.LLJL = r13;
        this.LLJLIL = r14;
    }

    public final Object invoke(Object obj) {
        NLEResourceNode resource;
        NLEResourceNode resource2;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        NLESegmentTransition endTransition = this.LL.getEndTransition();
        if (endTransition != null) {
            nLETrackSlot.setEndTransition(endTransition);
        }
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource2 = mainSegment.getResource()) != null) {
            resource2.setExtra("ep_ai_generated", "1");
        }
        d dVar = d.LIZ;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL.LJII;
        dVar.getClass();
        d.LJIIIIZZ(nLETrackSlot, str, str2, str3);
        if (this.LLJJJ) {
            nLETrackSlot.setExtra("ai_playground_generated", "1");
        }
        NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
        if (mainSegment2 != null && (resource = mainSegment2.getResource()) != null) {
            resource.setExtra("ep_ai_generating", "1");
        }
        String strLJFF = 0NeZ.LJFF(this.LL);
        if (strLJFF != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(d.LJ(nLETrackSlot));
            arrayList.add(strLJFF);
            nLETrackSlot.setExtra("creation_async_task_history", arrayList.isEmpty() ? "" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        this.LLJJJIL.K4(this.LL, nLETrackSlot);
        this.LLJJJJ.element = nLETrackSlot;
        Map<String, C18WH> map = this.LLJJJIL.LLJJLIIIJLLLLLLLZ;
        String uuid = nLETrackSlot.getUUID();
        C18WF c18wf = this.LLJJIJIL;
        map.put(uuid, new C18WH(c18wf.LJIIIIZZ, c18wf.LIZ, nLETrackSlot, c18wf.LJIIJ));
        this.LLJJJIL.u3(this.LL, nLETrackSlot, this.LLJJJJJIL, this.LLJJJJLIIL);
        EditorProAIGCTemplateModel editorProAIGCTemplateModel = this.LLJJL;
        if (editorProAIGCTemplateModel != null) {
            d.LJII(nLETrackSlot, editorProAIGCTemplateModel);
        }
        if (C18WJ.LIZ() && !this.LLJJJJLIIL) {
            this.LLJJJIL.b5(this.LL);
        }
        NLETrack nLETrack = this.LLJJLIIIJLLLLLLLZ;
        if (nLETrack != null) {
            nLETrack.removeSlot(this.LL);
        }
        0NAT r0 = this.LLJL;
        if (r0 != null) {
            0NAP.LIZ(nLETrackSlot, r0);
        }
        05xg.LIZJ(C2915418b2.LIZIZ, "to Loading afterInsertFunc replace");
        this.LLJLIL.element = nLETrackSlot;
        return Unit.LIZ;
    }
}
