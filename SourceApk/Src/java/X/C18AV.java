package X;

import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18AV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18AV extends 02zD implements Function0<NLETrack> {
    public final /* synthetic */ 03KJ<NLETrackSlot> LL;
    public final /* synthetic */ C2858118Gl LLJJIJI;
    public final /* synthetic */ 03KJ<NLETrack> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18AV(03KJ<NLETrackSlot> r2, C2858118Gl c2858118Gl, 03KJ<NLETrack> r4, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c2858118Gl;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        Object obj = this.LL.element;
        if (obj != null) {
            NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
            C2858118Gl c2858118Gl = this.LLJJIJI;
            03KJ<NLETrack> r1 = this.LLJJIJIIJIL;
            ((0p8v) c2858118Gl).LIZ.LJJJI().LJLJLLL(((NLETimeSpaceNode) r1.element).getLayer(), ((NLETimeSpaceNode) r1.element).getLayer() + 1, nLETrackSlot, nLETrackSlot.getStartTime(), this.LLJJIJIL, nLETrackSlot.getDuration(), true, 0oyy.COMMIT);
            return this.LLJJIJI.LLLLL().getTrackBySlot((NLETrackSlot) this.LL.element);
        }
        NLETrack nLETrack = new NLETrack();
        03KJ<NLETrack> r2 = this.LLJJIJIIJIL;
        C2858118Gl c2858118Gl2 = this.LLJJIJI;
        nLETrack.setMainTrack(false);
        nLETrack.setExtra("track_type", "video");
        nLETrack.setLayer(((NLETimeSpaceNode) r2.element).getLayer() + 1);
        nLETrack.setExtraTrackType(NLETrackType.VIDEO);
        nLETrack.setExtra("track_layer", String.valueOf(nLETrack.getLayer()));
        List<NLETrack> listLJJZ = l.LJJZ(c2858118Gl2.LLLLL());
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLJJZ) {
            if (((NLETimeSpaceNode) obj2).getLayer() >= nLETrack.getLayer()) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                NLETrack nLETrack2 = (NLETrack) it2.next();
                nLETrack2.setLayer(nLETrack2.getLayer() + 1);
                Iterator<NLETrackSlot> it3 = nLETrack2.getSortedSlots().iterator();
                while (it3.hasNext()) {
                    it3.next().setTransformZ(nLETrack2.getLayer() + 1);
                }
            }
        }
        c2858118Gl2.LLLLL().addTrack(nLETrack);
        return nLETrack;
    }
}
