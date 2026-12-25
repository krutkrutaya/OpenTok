package X;

import android.content.Context;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.cut_ui.MediaItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.18NS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18NS implements NLEPrepareListener {
    public final /* synthetic */ C18NR LIZ;
    public final /* synthetic */ ArrayList<MediaItem> LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ CutsameDataItem LIZLLL;
    public final /* synthetic */ CountDownLatch LJ;

    public C18NS(C18NR c18nr, ArrayList<MediaItem> arrayList, Context context, CutsameDataItem cutsameDataItem, CountDownLatch countDownLatch) {
        this.LIZ = c18nr;
        this.LIZIZ = arrayList;
        this.LIZJ = context;
        this.LIZLLL = cutsameDataItem;
        this.LJ = countDownLatch;
    }

    public final void onError(int i, String str) {
        this.LJ.countDown();
    }

    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
        ArrayList<MediaItem> arrayListLJJIL;
        if (0cVG.LIZ() || nLETemplateModel == null) {
            return;
        }
        if (0dAe.LIZ()) {
            C18NR c18nr = this.LIZ;
            ArrayList<MediaItem> arrayList = this.LIZIZ;
            c18nr.getClass();
            arrayListLJJIL = C18NR.LJJIL(nLETemplateModel, arrayList);
        } else {
            arrayListLJJIL = this.LIZIZ;
        }
        C18NV.LIZ(nLETemplateModel, this.LIZJ, arrayListLJJIL);
        x xVar = x.LIZ;
        xVar.getClass();
        x.LJIILJJIL(nLETemplateModel);
        C18NR c18nr2 = this.LIZ;
        Integer numValueOf = Integer.valueOf(this.LIZLLL.templateType);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayListLJJIL, 10));
        Iterator<MediaItem> it2 = arrayListLJJIL.iterator();
        while (it2.hasNext()) {
            MediaItem next = it2.next();
            arrayList2.add(new 05PE(next.materialId, Long.valueOf(next.sourceStartTime), Long.valueOf(next.sourceStartTime + next.duration)));
        }
        c18nr2.LJJIL = x.LJJIJLIJ(xVar, numValueOf, nLETemplateModel, arrayList2, (String) null, false, false, 56);
    }

    public final void onProgress(float f, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0085 A[LOOP:1: B:16:0x007f->B:18:0x0085, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(com.bytedance.ies.nle.editor_jni.NLETemplateModel r20) {
        /*
            r19 = this;
            boolean r0 = X.0cVG.LIZ()
            r13 = r20
            r4 = r19
            if (r0 == 0) goto L67
            if (r13 == 0) goto L9a
            X.18NR r5 = r4.LIZ
            java.util.ArrayList<com.ss.android.ugc.cut_ui.MediaItem> r3 = r4.LIZIZ
            android.content.Context r2 = r4.LIZJ
            com.ss.android.ugc.aweme.cutsame.CutsameDataItem r1 = r4.LIZLLL
            boolean r0 = X.0dAe.LIZ()
            if (r0 == 0) goto L21
            r5.getClass()
            java.util.ArrayList r3 = X.C18NR.LJJIL(r13, r3)
        L21:
            X.C18NV.LIZ(r13, r2, r3)
            com.ss.android.ugc.aweme.autocut.x r11 = com.ss.android.ugc.aweme.autocut.x.LIZ
            r11.getClass()
            com.ss.android.ugc.aweme.autocut.x.LJIILJJIL(r13)
            int r0 = r1.templateType
            java.lang.Integer r12 = java.lang.Integer.valueOf(r0)
            java.util.ArrayList r14 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            r14.<init>(r0)
            java.util.Iterator r10 = r3.iterator()
        L41:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L6a
            java.lang.Object r9 = r10.next()
            com.ss.android.ugc.cut_ui.MediaItem r9 = (com.ss.android.ugc.cut_ui.MediaItem) r9
            X.05PE r8 = new X.05PE
            java.lang.String r7 = r9.materialId
            long r0 = r9.sourceStartTime
            java.lang.Long r6 = java.lang.Long.valueOf(r0)
            long r2 = r9.sourceStartTime
            long r0 = r9.duration
            long r2 = r2 + r0
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            r8.<init>(r7, r6, r0)
            r14.add(r8)
            goto L41
        L67:
            if (r13 == 0) goto L9a
            goto L77
        L6a:
            r15 = 0
            r16 = 0
            r18 = 56
            r17 = r16
            com.ss.android.ugc.aweme.creative.model.TemplateDynamicSlotModel r0 = com.ss.android.ugc.aweme.autocut.x.LJJIJLIJ(r11, r12, r13, r14, r15, r16, r17, r18)
            r5.LJJIL = r0
        L77:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r13.getTracks()
            java.util.Iterator r3 = r0.iterator()
        L7f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L93
            java.lang.Object r2 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLENode r2 = (com.bytedance.ies.nle.editor_jni.NLENode) r2
            java.lang.String r1 = "business"
            java.lang.String r0 = "cutsame"
            r2.setExtra(r1, r0)
            goto L7f
        L93:
            float r0 = r13.getCanvasRatio()
            r13.setCanvasRatio(r0)
        L9a:
            X.18NR r1 = r4.LIZ
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = com.bytedance.ies.nle.editor_jni.NLETemplateModel.saveToDraft(r13)
            r1.LJJIJL = r0
            X.18NR r0 = r4.LIZ
            com.bytedance.ies.nle.editor_jni.NLEEditor r2 = r0.LJJIJLIJ
            r1 = 0
            if (r2 != 0) goto Laa
            r2 = r1
        Laa:
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.LJJIJL
            if (r0 == 0) goto Laf
            r1 = r0
        Laf:
            r2.setModel(r1)
            java.util.concurrent.CountDownLatch r0 = r4.LJ
            r0.countDown()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18NS.onSuccess(com.bytedance.ies.nle.editor_jni.NLETemplateModel):void");
    }
}
