package X;

import Y.AObjectS214S0100000_22_I1;
import a1m.a;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kjp.d;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import krp.h;

/* renamed from: X.0oQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQV extends 01eG<C0oOW> implements C0oOW, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final Scene LLJJIJI;
    public final a LLJJIJIIJIL;
    public final C0oOW LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC87390oUs.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95600ol1.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), 0drC.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), C0oXQ.class, (String) null);
    public C0oQZ LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C0oQV.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oQV.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oQV.class, "editorProAdapterApi", "getEditorProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oQV.class, "editAudioEffectApi", "getEditAudioEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/EditAudioEffectApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oQV.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oQV.class, "editEffectApi", "getEditEffectApi()Lcom/ss/android/ugc/aweme/shortvideo/edit/effect/EditEffectApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJLIL = 8;
    }

    public C0oQV(1SgD r4, Scene scene, a aVar) {
        this.LL = r4;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void A4(boolean r6) {
        /*
            r5 = this;
            boolean r0 = X.C81740o8z.LIZ()
            r3 = 8001(0x1f41, float:1.1212E-41)
            r4 = 8000(0x1f40, float:1.121E-41)
            if (r0 == 0) goto L55
            r5.t4()
            boolean r0 = X.19MJ.LJJLIIIJJI()
            if (r0 == 0) goto L40
            r0 = 0
            if (r6 == 0) goto L2d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r5.t4()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJL(r2, r0)
            r1 = 1
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r2.creativeModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel r0 = r0.mixEditingModel
            com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem r0 = r0.selectedMaterialItem
            if (r0 == 0) goto L53
            boolean r0 = r0.isWorkFlowTemplate
            if (r0 != r1) goto L53
        L2d:
            r6 = 0
        L2e:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L37
            r0.Lv0(r4, r6)
        L37:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L40
            r0.Lv0(r3, r6)
        L40:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L49
            r0.zS1(r4, r6)
        L49:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L52
            r0.zS1(r3, r6)
        L52:
            return
        L53:
            r6 = 1
            goto L2e
        L55:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L5e
            r0.zS1(r4, r6)
        L5e:
            X.0nqa r0 = r5.d4()
            if (r0 == 0) goto L52
            r0.zS1(r3, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oQV.A4(boolean):void");
    }

    private final void C4() {
        InterfaceC73570nqa interfaceC73570nqaD4 = d4();
        if (interfaceC73570nqaD4 != null) {
            interfaceC73570nqaD4.jn1(8000, true);
        }
        InterfaceC73570nqa interfaceC73570nqaD42 = d4();
        if (interfaceC73570nqaD42 != null) {
            interfaceC73570nqaD42.jn1(8001, true);
        }
        A4(true);
    }

    private final 0drC E3() {
        return (0drC) this.LLJJJJJIL.getValue(this, LLJL[3]);
    }

    private final C0oXQ Y3() {
        return (C0oXQ) this.LLJJL.getValue(this, LLJL[5]);
    }

    private final InterfaceC73570nqa d4() {
        return (InterfaceC73570nqa) this.LLJJJIL.getValue(this, LLJL[1]);
    }

    private final 18LP o4() {
        return (18LP) tl0().u().getValue();
    }

    private final boolean s3() {
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        18LP r0 = o4();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            slots = 03FD.INSTANCE;
        }
        if (slots.isEmpty() || slots.size() == 1 || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) == null) {
            return false;
        }
        List listLJIILJJIL = l.LJIILJJIL(nLETrackSlot);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJIILJJIL).iterator();
        while (it.hasNext()) {
            ArrayList<Pair<String, Integer>> arrayList2 = ((C86680oRz) it.next()).LIZ.LIZJ;
            ArrayList arrayList3 = new ArrayList();
            Iterator<Pair<String, Integer>> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Pair<String, Integer> next = it2.next();
                if (((Number) next.getSecond()).intValue() != 0) {
                    arrayList3.add(next);
                }
            }
            03S5.LJJI(arrayList, arrayList3);
        }
        Map mapLJIJJ = 02y9.LJIJJ(arrayList);
        Iterator it3 = ((Iterable) slots).iterator();
        int i = 0;
        loop2: while (true) {
            if (!it3.hasNext()) {
                if (i == 1) {
                    break loop2;
                }
                return false;
            }
            List listLJIILJJIL2 = l.LJIILJJIL((NLETrackSlot) it3.next());
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = ((ArrayList) listLJIILJJIL2).iterator();
            while (it4.hasNext()) {
                ArrayList<Pair<String, Integer>> arrayList5 = ((C86680oRz) it4.next()).LIZ.LIZJ;
                ArrayList arrayList6 = new ArrayList();
                Iterator<Pair<String, Integer>> it5 = arrayList5.iterator();
                while (it5.hasNext()) {
                    Pair<String, Integer> next2 = it5.next();
                    if (((Number) next2.getSecond()).intValue() != 0) {
                        arrayList6.add(next2);
                    }
                }
                03S5.LJJI(arrayList4, arrayList6);
            }
            if (!arrayList4.isEmpty()) {
                i++;
            }
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                Pair pair = (Pair) it6.next();
                if (!mapLJIJJ.containsKey(pair.getFirst())) {
                    break loop2;
                }
                Integer num = (Integer) mapLJIJJ.get(pair.getFirst());
                int iIntValue = ((Number) pair.getSecond()).intValue();
                if (num == null || num.intValue() != iIntValue) {
                    break loop2;
                }
            }
        }
        return true;
    }

    private final InterfaceC95600ol1 s4() {
        return (InterfaceC95600ol1) this.LLJJJJ.getValue(this, LLJL[2]);
    }

    private final InterfaceC87390oUs tl0() {
        return (InterfaceC87390oUs) this.LLJJJ.getValue(this, LLJL[0]);
    }

    private final void u3() {
        C0oYW.LIZ.LJFF(this.LLJJLIIIJLLLLLLLZ);
    }

    private final void v4(VideoPublishEditModel videoPublishEditModel, a aVar, InterfaceC95600ol1 interfaceC95600ol1, 0drC r15) {
        if (s3()) {
            h.LIZ.getClass();
            h.LJIIJ = true;
        }
        new C87150oTu(videoPublishEditModel, this.LLJJIJI, Y3(), tl0(), aVar, interfaceC95600ol1, new AwS394S0200000_22_I1(this, r15, 38), s3()).LIZ("edit_page_subtitle_sidebar", AFwS151S0000000_22_I1.get$arr$(236));
    }

    private final void y4(Function1<? super List<? extends ResourceItem>, Unit> function1) {
        C0oQW c0oQW = new C0oQW(new ArrayList(), function1);
        this.LLJJLIIIJLLLLLLLZ = c0oQW;
        C0oYW.LIZJ(new C86180oQb(3), c0oQW, false, 4);
    }

    @Override // X.C0oOW
    public void BL0() {
        if (C0oDK.LIZ()) {
            C171350trz.LIZLLL(t4(), false, false, false, false, false, false, false, false, false, false, false, true, 8188);
            if (!04Lo.LIZ().getAccountService().isLogin()) {
                C0oY8 c0oY8 = C0oY8.LIZ;
                C0oY8.LJFF(t4(), C0oQX.ENTER_RETOUCH_PANEL);
                v4(t4(), this.LLJJIJIIJIL, s4(), E3());
            } else {
                if (0xMP.LIZ()) {
                    y4(new AwS543S0100000_22_I1(this, 355));
                    return;
                }
                C0oY8 c0oY82 = C0oY8.LIZ;
                C0oY8.LJFF(t4(), C0oQX.ENTER_RETOUCH_PANEL);
                v4(t4(), this.LLJJIJIIJIL, s4(), E3());
            }
        }
    }

    public final a LLLLILI() {
        return this.LLJJIJIIJIL;
    }

    public final Scene a4() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oOW
    public void iI() {
        InterfaceC73570nqa interfaceC73570nqaD4 = d4();
        if (interfaceC73570nqaD4 != null) {
            interfaceC73570nqaD4.jn1(8000, false);
        }
        InterfaceC73570nqa interfaceC73570nqaD42 = d4();
        if (interfaceC73570nqaD42 != null) {
            interfaceC73570nqaD42.jn1(8001, false);
        }
        A4(true);
    }

    public void onCreate() {
        d dVar;
        LiveEvent liveEvent;
        super.onCreate();
        if (!C68330ni8.LIZ() || (dVar = (d) getDiContainer().LJIIL((String) null, d.class)) == null || (liveEvent = (LiveEvent) dVar.LLLIIIIL.getValue()) == null) {
            return;
        }
        liveEvent.LJII(this, Lifecycle.State.CREATED, new AObjectS214S0100000_22_I1(this, 177));
    }

    public void onDestroy() {
        super.onDestroy();
        u3();
    }

    public final void r3(List<? extends ResourceItem> list, VideoPublishEditModel videoPublishEditModel) {
        VecNLETrackSlotSPtr slots;
        NLEModel nLEModelLIZ;
        18LP r0;
        18IB r1;
        NLEModel nLEModelLIZ2;
        18LP r02;
        18IB r2;
        NLEModel nLEModelLIZ3;
        NLETrack mainTrack;
        18LM r11 = C71170nmi.LIZ(getDiContainer());
        18LP r03 = o4();
        if (r03 == null || (nLEModelLIZ3 = 0dNl.LIZ(r03)) == null || (mainTrack = nLEModelLIZ3.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            slots = 03FD.INSTANCE;
        }
        if (l.LLIIJI((NLETrackSlot) 03SI.LJJLIIIIJ(slots))) {
            C0oY8 c0oY8 = C0oY8.LIZ;
            C0oY8.LJFF(videoPublishEditModel, C0oQX.CLOSE_RETOUCH);
            iI();
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                for (C86680oRz c86680oRz : 03SI.LLIIL(l.LJIILJJIL(nLETrackSlot))) {
                    if (r11 != null && (r2 = r11.LJJJI()) != null) {
                        r2.LJJIJ(nLETrackSlot, EnumC104250oyy.COMMIT, c86680oRz.LIZ.LIZIZ);
                    }
                }
                18LP r04 = o4();
                if (r04 != null && (nLEModelLIZ2 = 0dNl.LIZ(r04)) != null && (r02 = o4()) != null) {
                    r02.O9(nLEModelLIZ2);
                }
            }
            return;
        }
        C0oY8 c0oY82 = C0oY8.LIZ;
        C0oY8.LJFF(videoPublishEditModel, C0oQX.START_RETOUCH);
        C4();
        for (NLETrackSlot nLETrackSlot2 : (Iterable) slots) {
            for (ResourceItem resourceItem : list) {
                String str = resourceItem.extra;
                if (str == null) {
                    str = "";
                }
                List<C86170oQa> listLIZJ = 0PU3.LIZJ(str);
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZJ, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (C86170oQa c86170oQa : listLIZJ) {
                    Pair pair = new Pair(c86170oQa.LIZ, Integer.valueOf(c86170oQa.LIZIZ));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                String path = resourceItem.getPath();
                if (path == null) {
                    path = "";
                }
                String resourceId = resourceItem.getResourceId();
                String str2 = resourceId != null ? resourceId : "";
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(08hA.LJJIII(linkedHashMap2));
                C86170oQa c86170oQa2 = (C86170oQa) 03SI.LJJLIIIIJ(listLIZJ);
                C86680oRz c86680oRz2 = new C86680oRz(new C87020oTh(path, str2, arrayList, c86170oQa2 != null && c86170oQa2.LIZJ < 0), false);
                if (r11 != null && (r1 = r11.LJJJI()) != null) {
                    r1.LLILZIL(nLETrackSlot2, c86680oRz2, EnumC104250oyy.COMMIT);
                }
                18LP r05 = o4();
                if (r05 != null && (nLEModelLIZ = 0dNl.LIZ(r05)) != null && (r0 = o4()) != null) {
                    r0.O9(nLEModelLIZ);
                }
            }
        }
    }

    public final VideoPublishEditModel t4() {
        return (VideoPublishEditModel) this.LLJJJJLIIL.getValue(this, LLJL[4]);
    }

    public C0oOW v3() {
        return this.LLJJIJIL;
    }
}
