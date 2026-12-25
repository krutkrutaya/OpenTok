package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.logic.MagicI2VHandler$handleRemoveMagic$1", f = "MagicI2VHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OAX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 18D3 LL;
    public final /* synthetic */ 18Cz LLJJIJI;
    public final /* synthetic */ NLETrackSlot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0OAX(18D3 r2, 18Cz r3, NLETrackSlot nLETrackSlot, 03z4<? super C0OAX> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = nLETrackSlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0OAX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        Long lLJIILIIL3;
        02xm.LIZ("MagicI2VHandler@3c68.handleRemoveMagic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLJFF = C39510NeZ.LJFF(this.LL.LIZIZ.LIZIZ);
        if (strLJFF != null) {
            18Cz r2 = this.LLJJIJI;
            19jZ r0 = ((18We) r2.LLJJIJIL.getValue()).LJ(strLJFF);
            if (Intrinsics.LJI(r0 != null ? r0.LJIIIZ : null, "FAILED")) {
                ((18We) r2.LLJJIJIL.getValue()).LJIIIIZZ(1FmM.CANCEL, 1Fmc.TASK_ID, strLJFF, "GenAITaskService");
            } else {
                ((18We) r2.LLJJIJIL.getValue()).LIZLLL(new 1FmF(1FmM.STOP, 1Fmc.TASK_ID, strLJFF, (String) null, AIGCWorkflowPauseReason.USER, (0pjv) null, 40));
            }
        }
        NLEEditor nLEEditor = this.LLJJIJI.LLJJIJI;
        18D6 r02 = this.LL.LIZIZ;
        NLETrackSlot nLETrackSlot = r02.LIZIZ;
        18D9 r3 = r02.LIZ;
        nLETrackSlot.removeExtraWithKey("creation_async_task_id");
        18DA r22 = 18DA.LIZ;
        String str = r3.LIZIZ;
        String str2 = r3.LIZJ;
        r22.getClass();
        18DA.LJ(nLETrackSlot, str, str2);
        nLETrackSlot.removeExtraWithKey("ep_magic_category_id");
        nLETrackSlot.removeVideoEffect(18DA.LJI(nLETrackSlot));
        nLEEditor.commit();
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIIJIL;
        String extra = nLETrackSlot2.getExtra("slot_extra_origin_duration");
        nLETrackSlot2.setDuration((extra == null || (lLJIILIIL3 = 02xx.LJIILIIL(extra)) == null) ? nLETrackSlot2.getEndTime() - nLETrackSlot2.getStartTime() : lLJIILIIL3.longValue());
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            String extra2 = nLESegmentVideoDynamicCast.getExtra("slot_extra_origin_clip_start_time");
            nLESegmentVideoDynamicCast.setTimeClipStart((extra2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(extra2)) == null) ? nLESegmentVideoDynamicCast.getTimeClipStart() : lLJIILIIL2.longValue());
            String extra3 = nLESegmentVideoDynamicCast.getExtra("slot_extra_origin_clip_end_time");
            nLESegmentVideoDynamicCast.setTimeClipEnd((extra3 == null || (lLJIILIIL = 02xx.LJIILIIL(extra3)) == null) ? nLESegmentVideoDynamicCast.getTimeClipEnd() : lLJIILIIL.longValue());
            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
            if (resource == null) {
                nLESegmentVideoDynamicCast.setCanvasStyle((NLEStyCanvas) null);
            } else {
                String extra4 = resource.getExtra("slot_extra_origin_resource_file");
                if (extra4 == null || c0.LJJJJJ(extra4)) {
                    extra4 = null;
                }
                String extra5 = resource.getExtra("slot_extra_origin_resource_width");
                Long lLJIILIIL4 = extra5 != null ? 02xx.LJIILIIL(extra5) : null;
                String extra6 = resource.getExtra("slot_extra_origin_resource_height");
                Long lLJIILIIL5 = extra6 != null ? 02xx.LJIILIIL(extra6) : null;
                if (extra4 != null) {
                    resource.setResourceType(NLEResType.IMAGE);
                    resource.setResourceFile(extra4);
                    if (lLJIILIIL4 != null) {
                        resource.setWidth(lLJIILIIL4.longValue());
                    }
                    if (lLJIILIIL5 != null) {
                        resource.setHeight(lLJIILIIL5.longValue());
                    }
                } else {
                    nLESegmentVideoDynamicCast.setCanvasStyle((NLEStyCanvas) null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MagicI2VHandler@3c68.handleRemoveMagic$1");
        return unit;
    }
}
