package X;

import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS24S1110000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0oYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYH extends 18kY<18ti, C88220oXx, C88110oXm, C0oX2> implements 18ti, 033M {
    public static final C0oYR LLLLLJLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLL;
    public static final int LLLLLLIL;
    public final 0JGm LLLFZ;
    public final 1SgD LLLI;
    public final Activity LLLII;
    public final 18tj LLLIIII;
    public final CoroutineContext LLLIIIIL;
    public C88220oXx LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public final C0oYA LLLIL;
    public final 02zH LLLILZ;
    public final C0oYJ LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;
    public final C0oYO LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 03Ch LLLLIIL;
    public final 03Ch LLLLIILL;
    public final 03Ch LLLLIILLL;
    public final 03Ch LLLLIL;
    public final C0oYG LLLLILI;
    public final 02zH LLLLJ;
    public final C0oYF LLLLJI;
    public final 02zH LLLLL;
    public final C0oYK LLLLLIL;
    public String LLLLLILLIL;
    public String LLLLLJIL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0oYR] */
    static {
        02zt r3 = new 02zt(C0oYH.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/retouch/RetouchPanelRootContext;", 0);
        02zz.LIZ.getClass();
        LLLLLL = new 02zm[]{r3, new 02zt(C0oYH.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0), new 02zt(C0oYH.class, "editorProStickerApi", "getEditorProStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C0oYH.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C0oYH.class, "editProApi", "getEditProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C0oYH.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C0oYH.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0), new 02zt(C0oYH.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C0oYH.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C0oYH.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0)};
        LLLLLJLJLL = new Object() { // from class: X.0oYR
        };
        LLLLLLIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0oYJ] */
    /* JADX WARN: Type inference failed for: r0v23, types: [X.0oYO] */
    /* JADX WARN: Type inference failed for: r0v34, types: [X.0oYG] */
    /* JADX WARN: Type inference failed for: r0v37, types: [X.0oYF] */
    /* JADX WARN: Type inference failed for: r0v40, types: [X.0oYK] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0oYA] */
    public C0oYH(0JGm r4, 1SgD r5, Activity activity, 18tj r7) {
        super(r4, r5, true);
        this.LLLFZ = r4;
        this.LLLI = r5;
        this.LLLII = activity;
        this.LLLIIII = r7;
        this.LLLIIIIL = 03M1.LIZJ;
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), C95200okN.class, (String) null);
        this.LLLIILIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(342));
        this.LLLIL = new C0oYQ() { // from class: X.0oYA
            @Override // X.C0oYQ
            public final void LIZ() {
                this.LIZ.H9();
            }

            @Override // X.C0oYQ
            public final void LIZIZ() {
                C95200okN c95200okNY7 = this.LIZ.Y7();
                if (c95200okNY7 == null || !c95200okNY7.LLJJJJLIIL) {
                    C63990nay.LIZJ(0L, new AwS512S0100000_22_I1(this.LIZ, 679));
                } else {
                    this.LIZ.c8().LIZ();
                }
            }

            @Override // X.C0oYQ
            public final void LIZJ() {
                C0oYH c0oYH = this.LIZ;
                c0oYH.t4(new AwS127S0110000_22_I1(c0oYH, 11));
            }

            @Override // X.C0oYQ
            public final void LIZLLL() {
                C0oYH c0oYH = this.LIZ;
                c0oYH.t4(new AwS543S0100000_22_I1(c0oYH, 699));
            }
        };
        this.LLLILZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 673));
        this.LLLILZJ = new InterfaceC88310oYg() { // from class: X.0oYJ
            @Override // X.InterfaceC88310oYg
            public final void LIZ() {
                this.LIZ.P6();
            }

            @Override // X.InterfaceC88310oYg
            public final void LIZIZ(List<Float> list) {
                this.LIZ.t4(new AwS543S0100000_22_I1(list, (List<C63890nao>) 698));
                C63990nay.LIZJ(0L, new AwS512S0100000_22_I1(this.LIZ, 674));
            }

            @Override // X.InterfaceC88310oYg
            public final boolean LIZJ() {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(this.LIZ.E8());
                return nLETrackSlot != null && l.LLIIJI(nLETrackSlot);
            }

            @Override // X.InterfaceC88310oYg
            public final VideoPublishEditModel LJJLJLI() {
                return this.LIZ.LJJLJLI();
            }
        };
        this.LLLILZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 677));
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), 18VV.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLLJIL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
        this.LLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
        this.LLLLII = new C0oYP() { // from class: X.0oYO
            @Override // X.C0oYP
            public final void LIZ(boolean z) {
                this.LIZ.q9(z);
            }

            @Override // X.C0oYP
            public final VideoPublishEditModel LJJLJLI() {
                return this.LIZ.LJJLJLI();
            }
        };
        this.LLLLIIIILLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 681));
        this.LLLLIIL = 0zd3.LIZIZ(getDiContainer(), 18rZ.class, (String) null);
        this.LLLLIILL = 0zd3.LIZ(getDiContainer(), 18Zb.class, (String) null);
        this.LLLLIILLL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLLIL = 0zd3.LIZIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLLLILI = new InterfaceC88050oXg() { // from class: X.0oYG
            @Override // X.InterfaceC88050oXg
            public final void LIZ(Function1<? super C88110oXm, C88110oXm> function1) {
                this.LIZ.t4(function1);
            }

            @Override // X.InterfaceC88050oXg
            public final void LIZIZ(String str, String str2) {
                this.LIZ.X6(str, str2);
            }

            @Override // X.InterfaceC88050oXg
            public final VideoPublishEditModel LJJLJLI() {
                return this.LIZ.LJJLJLI();
            }

            @Override // X.InterfaceC88050oXg
            public final List<NLETrackSlot> LLZZZIL() {
                return this.LIZ.E8();
            }

            @Override // X.InterfaceC88050oXg
            public final C88110oXm getState() {
                return (C88110oXm) this.LIZ.d4();
            }
        };
        this.LLLLJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 672));
        this.LLLLJI = new InterfaceC87910oWs() { // from class: X.0oYF
            @Override // X.InterfaceC87910oWs
            public final void LIZ(Function1<? super C88110oXm, C88110oXm> function1) {
                this.LIZ.t4(function1);
            }

            @Override // X.InterfaceC87910oWs
            public final void LIZIZ(String str, String str2) {
                this.LIZ.X6(str, str2);
            }

            @Override // X.InterfaceC87910oWs
            public final VideoPublishEditModel LJJLJLI() {
                return this.LIZ.LJJLJLI();
            }

            @Override // X.InterfaceC87910oWs
            public final List<NLETrackSlot> LLZZZIL() {
                return this.LIZ.E8();
            }

            @Override // X.InterfaceC87910oWs
            public final C88110oXm getState() {
                return (C88110oXm) this.LIZ.d4();
            }
        };
        this.LLLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 680));
        this.LLLLLIL = new 18bQ() { // from class: X.0oYK
            public final void LIZIZ(C0p3U c0p3U, boolean z) {
                18UV player;
                this.LIZ.k7(false);
                18LM r0 = this.LIZ.i5();
                if (r0 != null && (player = r0.getPlayer()) != null) {
                    player.Yv(true);
                }
                18LM r02 = this.LIZ.i5();
                if (r02 != null) {
                    C0p33.LIZ(r02, false);
                }
                this.LIZ.S9();
                this.LIZ.D9();
            }

            public final void LIZLLL(C0p3U c0p3U) {
                18UV player;
                18LM r0 = this.LIZ.i5();
                if (r0 == null || (player = r0.getPlayer()) == null) {
                    return;
                }
                player.Yv(false);
            }
        };
        this.LLLLLILLIL = "";
        this.LLLLLJIL = "";
    }

    private final 18rZ A7() {
        return (18rZ) this.LLLLIIL.getValue(this, LLLLLL[6]);
    }

    private final InterfaceC73570nqa G7() {
        return (InterfaceC73570nqa) this.LLLL.getValue(this, LLLLLL[5]);
    }

    private final 18VD G8() {
        return (18VD) this.LLLLIL.getValue(this, LLLLLL[9]);
    }

    private final void J9(boolean z) {
        18ck r0 = n8();
        if (r0 != null) {
            r0.OB2(z);
        }
    }

    private final void L9() {
        InterfaceC73570nqa interfaceC73570nqaG7 = G7();
        if (interfaceC73570nqaG7 != null) {
            interfaceC73570nqaG7.jn1(8000, true);
        }
        InterfaceC73570nqa interfaceC73570nqaG72 = G7();
        if (interfaceC73570nqaG72 != null) {
            interfaceC73570nqaG72.jn1(8001, true);
        }
    }

    private final void N9() {
        String resourceId = ((C0oXD) ((C88110oXm) d4()).LJ.LIZ).LIZJ ? "-1000" : ((ResourceItem) ((C88110oXm) d4()).LIZLLL.LIZ).getResourceId();
        Iterator<T> it = E8().iterator();
        while (it.hasNext()) {
            ((NLENode) it.next()).setExtra("ep_retouch_last_selected_resId", resourceId);
        }
    }

    private final void V8() {
        18rZ r2 = A7();
        if (r2 != null) {
            C0oYS.LIZIZ(r2, new 18xN[]{18xN.FULL_SCREEN}, 8, null, null, null, 28);
        }
    }

    private final void Y8() {
        18kX r2 = D5();
        if (r2 != null) {
            r2.ks2(new AwS512S0100000_22_I1(this, 678));
        }
    }

    private final void b9() {
        C95200okN c95200okNY7 = Y7();
        if (c95200okNY7 == null || !c95200okNY7.LLJJJJLIIL) {
            O7().fg0().observe(this, new AObserverS189S0100000_22_I1(this, 169));
        } else {
            H8();
        }
    }

    private final void h9() {
        C95200okN c95200okNY7 = Y7();
        if (c95200okNY7 == null || !c95200okNY7.LLJJJJLIIL) {
            O7().fg0().observe(this, new AObserverS189S0100000_22_I1(this, 170));
        } else {
            S8();
        }
    }

    private final void iI() {
        InterfaceC73570nqa interfaceC73570nqaG7 = G7();
        if (interfaceC73570nqaG7 != null) {
            interfaceC73570nqaG7.jn1(8000, false);
        }
        InterfaceC73570nqa interfaceC73570nqaG72 = G7();
        if (interfaceC73570nqaG72 != null) {
            interfaceC73570nqaG72.jn1(8001, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void l9() {
        /*
            r15 = this;
            X.0okN r0 = r15.Y7()
            r1 = 1
            r10 = 0
            if (r0 == 0) goto L7c
            X.18r8 r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto L7c
            boolean r0 = r0.getRetouchMultiTrackMode()
            if (r0 != r1) goto L7c
            X.18LM r0 = r15.i5()
            if (r0 == 0) goto Lca
            X.18UV r0 = r0.getPlayer()
            if (r0 == 0) goto Lca
            long r1 = r0.Cc()
        L24:
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r7 = r0.toMicros(r1)
            X.18LM r0 = r15.i5()
            r9 = 0
            if (r0 == 0) goto Lb1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            if (r0 == 0) goto Lb1
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSortedSlots()
            if (r0 == 0) goto Lb1
            java.util.Iterator r6 = r0.iterator()
        L41:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r5 = r6.next()
            r0 = r5
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r3 = r0.getStartTime()
            long r1 = r0.getEndTime()
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 > 0) goto L41
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 > 0) goto L41
        L5e:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r5
            if (r5 == 0) goto Lb1
            r9 = r5
        L63:
            X.18LM r0 = r15.i5()
            if (r0 == 0) goto L7c
            X.18UM r8 = new X.18UM
            r11 = 0
            r14 = 254(0xfe, float:3.56E-43)
            r12 = r10
            r13 = r10
            r8.<init>(r9, r10, r11, r12, r13, r14)
            X.18FV r1 = r0.Tl()
            java.lang.String r0 = "select_slot_event"
            r1.LIZJ(r8, r0, r10)
        L7c:
            X.18LM r0 = r15.i5()
            if (r0 == 0) goto L8e
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LLZZZIL()
            if (r0 == 0) goto L8e
            java.lang.String r0 = r0.getUUID()
            if (r0 != 0) goto L90
        L8e:
            java.lang.String r0 = ""
        L90:
            r15.LLLLLJIL = r0
            X.18LM r0 = r15.i5()
            if (r0 == 0) goto Lae
            X.18FV r1 = r0.Tl()
            java.lang.String r0 = "selected_nle_track_slot"
            androidx.lifecycle.MutableLiveData r2 = r1.LIZ(r0)
            if (r2 == 0) goto Lae
            Y.AObserverS189S0100000_22_I1 r1 = new Y.AObserverS189S0100000_22_I1
            r0 = 171(0xab, float:2.4E-43)
            r1.<init>(r15, r0)
            r2.observe(r15, r1)
        Lae:
            return
        Laf:
            r5 = r9
            goto L5e
        Lb1:
            X.18LM r0 = r15.i5()
            if (r0 == 0) goto L63
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            if (r0 == 0) goto L63
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSortedSlots()
            if (r0 == 0) goto L63
            java.lang.Object r9 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r9 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r9
            goto L63
        Lca:
            r1 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oYH.l9():void");
    }

    public final void A9() {
        t4(AFwS199S0000000_22_I1.get$arr$(238));
        C0oYT c0oYTU8 = u8();
        c0oYTU8.LIZLLL = 0;
        c0oYTU8.LJ = 0;
        c0oYTU8.LJFF = System.currentTimeMillis();
        t4(AFwS199S0000000_22_I1.get$arr$(239));
        u8().LIZIZ();
    }

    public final 18ic C8() {
        return (18ic) this.LLLIILIL.getValue();
    }

    public final void C9() {
        t4(new AwS543S0100000_22_I1(this, 700));
        N9();
    }

    public final void D9() {
        C0oX1 c0oX1;
        Object next;
        List resourceList;
        C87020oTh c87020oTh;
        C87020oTh c87020oTh2;
        ArrayList<Pair<String, Integer>> arrayList;
        Pair pair;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(E8());
        if (nLETrackSlot == null) {
            return;
        }
        List listLJIILJJIL = l.LJIILJJIL(nLETrackSlot);
        String resourceId = ((ResourceItem) ((C88110oXm) d4()).LIZLLL.LIZ).getResourceId();
        boolean zLJI = Intrinsics.LJI(resourceId, "-1000");
        if (c0.LJJJJJ(resourceId) || zLJI) {
            c0oX1 = new C0oX1(2);
        } else {
            Iterator it = ((ArrayList) listLJIILJJIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((C86680oRz) next).LIZ.LIZIZ, resourceId)) {
                        break;
                    }
                }
            }
            C86680oRz c86680oRz = (C86680oRz) next;
            boolean z = false;
            int iIntValue = (c86680oRz == null || (c87020oTh2 = c86680oRz.LIZ) == null || (arrayList = c87020oTh2.LIZJ) == null || (pair = (Pair) 03SI.LJJLIIIIJ(arrayList)) == null) ? 0 : ((Number) pair.getSecond()).intValue();
            Pair pair2 = (c86680oRz == null || (c87020oTh = c86680oRz.LIZ) == null || !c87020oTh.LIZLLL) ? new Pair(0, 100) : new Pair(-50, 50);
            C88220oXx c88220oXx = this.LLLIIIL;
            if (c88220oXx != null) {
                LinearLayout linearLayoutLLLLLJIL = c88220oXx.LLLLLJIL();
                18gd r0 = (linearLayoutLLLLLJIL == null || linearLayoutLLLLLJIL.getVisibility() != 0) ? c88220oXx.LLLLLLLLL() : c88220oXx.LLLLLILLIL();
                if (r0 != null && (resourceList = r0.getResourceList()) != null && (!(resourceList instanceof Collection) || !resourceList.isEmpty())) {
                    Iterator it2 = resourceList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (Intrinsics.LJI(((ResourceItem) it2.next()).getResourceId(), resourceId)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            c0oX1 = new C0oX1(z, new C0oX0(iIntValue, ((Number) pair2.getFirst()).intValue(), ((Number) pair2.getSecond()).intValue()));
        }
        t4(new AwS204S0300000_22_I1(c0oX1, nLETrackSlot, this, 22));
    }

    public Function0<C0oX2> E3() {
        return new AwS512S0100000_22_I1(this, 675);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002a, code lost:
    
        if (r3 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002d, code lost:
    
        if (r1 != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> E8() {
        /*
            r5 = this;
            X.18LM r4 = r5.i5()
            X.0okN r3 = r5.Y7()
            r2 = 1
            if (r3 == 0) goto L30
            X.18r8 r0 = r3.LJIIIIZZ()
            if (r0 == 0) goto L29
            boolean r0 = r0.getRetouchMultiTrackMode()
            if (r0 != r2) goto L29
            r1 = 1
        L18:
            boolean r0 = r3.LLJJJJLIIL
            if (r0 != r2) goto L2d
        L1c:
            if (r4 == 0) goto L47
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r4.LLZZZIL()
            if (r0 == 0) goto L47
            java.util.List r0 = java.util.Collections.singletonList(r0)
        L28:
            return r0
        L29:
            r1 = 0
            if (r3 == 0) goto L2d
            goto L18
        L2d:
            if (r1 == 0) goto L30
            goto L1c
        L30:
            if (r4 == 0) goto L44
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r4.Xf()
            if (r0 == 0) goto L44
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSortedSlots()
            if (r0 == 0) goto L44
            java.util.List r0 = X.03SI.LLIIL(r0)
            if (r0 != 0) goto L28
        L44:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L47:
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oYH.E8():java.util.List");
    }

    public final void E9(NLETrackSlot nLETrackSlot) {
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        Object next;
        String uuid;
        18r8 r0;
        C95200okN c95200okNY7 = Y7();
        boolean z = (c95200okNY7 == null || (r0 = c95200okNY7.LJIIIIZZ()) == null || !r0.getRetouchMultiTrackMode()) ? false : true;
        C95200okN c95200okNY72 = Y7();
        String str = null;
        String str2 = "";
        if ((c95200okNY72 != null && c95200okNY72.LLJJJJLIIL) || z) {
            String resourceId = ((C0oXD) ((C88110oXm) d4()).LJ.LIZ).LIZJ ? "-1000" : ((ResourceItem) ((C88110oXm) d4()).LIZLLL.LIZ).getResourceId();
            18LM r02 = i5();
            if (r02 != null && (nLETrackXf = r02.Xf()) != null && (slots = nLETrackXf.getSlots()) != null) {
                Iterator it = slots.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    String uuid2 = ((NLENode) next).getUUID();
                    if (uuid2 == null) {
                        uuid2 = "";
                    }
                    if (Intrinsics.LJI(uuid2, this.LLLLLJIL)) {
                        break;
                    }
                }
                NLENode nLENode = (NLENode) next;
                if (nLENode != null) {
                    nLENode.setExtra("ep_retouch_last_selected_resId", resourceId);
                }
            }
        } else {
            N9();
        }
        if (nLETrackSlot != null && (uuid = nLETrackSlot.getUUID()) != null) {
            str2 = uuid;
        }
        this.LLLLLJIL = str2;
        S9();
        if (nLETrackSlot != null) {
            Iterator it2 = Collections.singletonList(nLETrackSlot).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String extra = ((NLENode) it2.next()).getExtra("ep_retouch_last_selected_resId");
                if (extra != null) {
                    str = extra;
                    break;
                }
            }
            t4(new AwS24S1110000_22_I1(this, Intrinsics.LJI(str, "-1000"), str, 1));
        } else {
            t4(new AwS543S0100000_22_I1(this, 701));
        }
        D9();
        t4(AFwS199S0000000_22_I1.get$arr$(240));
    }

    public final InterfaceC95590ol0 F7() {
        return (InterfaceC95590ol0) this.LLLJL.getValue(this, LLLLLL[4]);
    }

    public final void H8() {
        String uuid;
        InterfaceC105150p1a interfaceC105150p1aMu;
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        18LM r0 = i5();
        if (r0 == null || (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
            uuid = "";
        }
        this.LLLLLILLIL = uuid;
        k7(false);
        C0p1W c0p1WJ7 = J7();
        if (c0p1WJ7 != null) {
            c0p1WJ7.setVisibility(4);
        }
        18LM r02 = i5();
        if (r02 != null) {
            C0p33.LIZ(r02, false);
        }
        18LM r03 = i5();
        if (r03 == null || (interfaceC105150p1aMu = r03.Mu()) == null) {
            return;
        }
        interfaceC105150p1aMu.LJFF(this.LLLLLIL);
    }

    public final void H9() {
        C95200okN c95200okNY7 = Y7();
        if (c95200okNY7 == null || !c95200okNY7.LLJJJJLIIL) {
            O7().fg0().observe(this, new AObserverS189S0100000_22_I1(this, 168));
            return;
        }
        t4(AFwS199S0000000_22_I1.get$arr$(234));
        I9();
        U7().LIZJ(this);
    }

    public final void I9() {
        C88220oXx c88220oXx;
        if (!((Boolean) ((C88110oXm) d4()).LIZIZ.LIZ).booleanValue() || (c88220oXx = this.LLLIIIL) == null) {
            return;
        }
        04bH.LIZJ(c88220oXx, new ARunnableS71S0100000_22_I1(this, 105));
    }

    public final C0p1W J7() {
        return (C0p1W) this.LLLJ.getValue(this, LLLLLL[2]);
    }

    public Function0<C88220oXx> K4() {
        return new AwS512S0100000_22_I1(this, 676);
    }

    public final void L6(boolean z) {
        int iIntValue;
        02LM r2;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(18ZF.LIZ(), this.LLLII);
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099666, this.LLLII);
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        }
        02LM r1 = this.LLLII;
        if (!(r1 instanceof 02LM) || (r2 = r1) == null) {
            Window window = r1.getWindow();
            if (window != null) {
                window.setNavigationBarColor(iIntValue);
                return;
            }
            return;
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r2);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r2, immersionBarLJIIZILJ);
        tuxImmersionBar.LJFF(iIntValue);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
    }

    public final void LJJIIZI() {
        t4(AFwS199S0000000_22_I1.get$arr$(236));
        c8().LIZIZ();
        C0p1W c0p1WJ7 = J7();
        if (c0p1WJ7 != null) {
            c0p1WJ7.setVisibility(0);
        }
        k7(true);
        18LM r0 = i5();
        if (r0 != null) {
            C0p33.LIZ(r0, false);
        }
        18kX r02 = D5();
        if (r02 != null) {
            r02.close();
        }
    }

    public final 18VV N7() {
        return (18VV) this.LLLIZZ.getValue(this, LLLLLL[1]);
    }

    public final 18Zb O7() {
        return (18Zb) this.LLLLIILL.getValue(this, LLLLLL[7]);
    }

    public final void P6() {
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_auto_apply_retouch", true, false)) {
            C88090oXk c88090oXkP7 = p7();
            NLENode nLENode = (NLENode) 03SI.LJJLIIIIJ(E8());
            c88090oXkP7.getClass();
            if (nLENode != null) {
                if (nLENode.hasExtra("is_beauty_auto_retouch_off") && Boolean.parseBoolean(nLENode.getExtra("is_beauty_auto_retouch_off"))) {
                    return;
                }
                C88090oXk c88090oXkP72 = p7();
                c88090oXkP72.LJII.LIZ(AFwS199S0000000_22_I1.get$arr$(425));
                c88090oXkP72.LIZIZ(new AwS512S0100000_22_I1(c88090oXkP72, 1070));
            }
        }
    }

    public final void S8() {
        18ck r2;
        18ck r1;
        LiveData liveDataLIZ;
        C88220oXx c88220oXx = this.LLLIIIL;
        if (c88220oXx != null) {
            C0oYL c0oYLC8 = c8();
            18LM r12 = (18LM) c0oYLC8.LJ.invoke();
            if (r12 != null && (liveDataLIZ = 18VU.LIZ(r12, c0oYLC8.LIZIZ)) != null) {
                liveDataLIZ.observe(c88220oXx, new AObserverS189S0100000_22_I1(c0oYLC8, 173));
            }
            C0p1W c0p1W = c0oYLC8.LIZLLL;
            if (c0p1W != null) {
                c0p1W.aZ1(false);
            }
            18ck r0 = c0oYLC8.LIZJ;
            if (r0 != null) {
                r0.kD2(false);
            }
            C95200okN c95200okN = c0oYLC8.LIZ;
            if (c95200okN != null && (r1 = c95200okN.LJIIIZ()) != null) {
                r1.lZ2(c0oYLC8.LJIIIZ);
            }
            C95200okN c95200okN2 = c0oYLC8.LIZ;
            if (c95200okN2 == null || (r2 = c95200okN2.LJIIIZ()) == null) {
                return;
            }
            r2.Gj0(new AwS543S0100000_22_I1(c0oYLC8, 694));
        }
    }

    public final void S9() {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(E8());
        boolean z = false;
        if (nLETrackSlot == null) {
            J9(false);
            return;
        }
        if (!l.LJIILJJIL(nLETrackSlot).isEmpty()) {
            List listLJIILJJIL = l.LJIILJJIL(nLETrackSlot);
            if (!listLJIILJJIL.isEmpty()) {
                Iterator it = listLJIILJJIL.iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ArrayList<Pair<String, Integer>> arrayList = ((C86680oRz) it.next()).LIZ.LIZJ;
                    if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                        Iterator<Pair<String, Integer>> it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            if (((Number) it2.next().getSecond()).intValue() != 0) {
                                z = true;
                                break loop0;
                            }
                        }
                    }
                }
            }
        }
        J9(z);
    }

    public final C88330oYi U7() {
        return (C88330oYi) this.LLLILZLLLI.getValue();
    }

    public final C87940oWv W7() {
        return (C87940oWv) this.LLLLL.getValue();
    }

    public final void X6(String str, String str2) {
        18UV player;
        18UV player2;
        18UV player3;
        18LM r0 = i5();
        if (r0 != null) {
            C0p33.LIZ(r0, false);
        }
        18LM r02 = i5();
        if (r02 != null && (player3 = r02.getPlayer()) != null) {
            player3.uw((Integer) null);
        }
        k7(true);
        18LM r03 = i5();
        if (r03 != null && (player2 = r03.getPlayer()) != null) {
            player2.Yv(false);
        }
        ActionMsg actionMsg = new ActionMsg(str, "", "", str2, "");
        18LM r04 = i5();
        18A4.LIZLLL(r04 != null ? r04.LJJJI().LIZIZ() : null, true, 19Si.LIZIZ(actionMsg), false, true);
        18LM r05 = i5();
        if (r05 != null && (player = r05.getPlayer()) != null) {
            player.Yv(true);
        }
        k7(false);
        S9();
    }

    public final C95200okN Y7() {
        return (C95200okN) this.LLLIIL.getValue(this, LLLLLL[0]);
    }

    public final C0oYL c8() {
        return (C0oYL) this.LLLLIIIILLL.getValue();
    }

    public void cancel() {
        18UV player;
        NLEEditor nLEEditorLIZIZ;
        t4(AFwS199S0000000_22_I1.get$arr$(235));
        c8().LIZIZ();
        18LM r0 = i5();
        if (r0 != null && (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ.goTo(this.LLLLLILLIL);
        }
        18LM r02 = i5();
        if (r02 != null && (player = r02.getPlayer()) != null) {
            player.uw((Integer) null);
        }
        C0p1W c0p1WJ7 = J7();
        if (c0p1WJ7 != null) {
            c0p1WJ7.setVisibility(0);
        }
        18kX r03 = D5();
        if (r03 != null) {
            r03.close();
        }
    }

    public final 18ck d8() {
        return (18ck) this.LLLJIL.getValue(this, LLLLLL[3]);
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLLIIIIL;
    }

    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public final void k7(boolean z) {
        VecNLETrackSPtr tracks;
        18LM r0 = i5();
        if (r0 == null || (tracks = C0p33.LJI(r0).getTracks()) == null) {
            return;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (l.LLLLLILLIL(nLETrack) || l.LLLLJI(nLETrack) || l.LLLIIIL(nLETrack)) {
                nLETrack.setEnable(z);
            }
        }
    }

    public final boolean k9() {
        NLETrack nLETrackYi;
        18LM r0 = i5();
        return Intrinsics.LJI((r0 == null || (nLETrackYi = r0.Yi()) == null) ? null : Boolean.valueOf(l.LLLLIIL(nLETrackYi)), Boolean.TRUE);
    }

    public final 18ck n8() {
        return (18ck) this.LLLLIILLL.getValue(this, LLLLLL[8]);
    }

    public void onCreate() {
        super.onCreate();
        V8();
        b9();
        l9();
        u8().LIZIZ();
        h9();
        Y8();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onDestroy() {
        /*
            r11 = this;
            r3 = 1
            r11.L6(r3)
            r11.N9()
            X.18rZ r4 = r11.A7()
            r2 = 0
            if (r4 == 0) goto L20
            X.18xN[] r5 = new X.18xN[r3]
            X.18xN r0 = X.18xN.FULL_SCREEN
            r5[r2] = r0
            java.lang.Integer r6 = java.lang.Integer.valueOf(r2)
            r7 = 0
            r10 = 28
            r8 = r7
            r9 = r7
            X.C0oYS.LIZIZ(r4, r5, r6, r7, r8, r9, r10)
        L20:
            X.0oYL r4 = r11.c8()
            X.0p1W r0 = r4.LIZLLL
            if (r0 == 0) goto L2b
            r0.aZ1(r3)
        L2b:
            X.18ck r0 = r4.LIZJ
            if (r0 == 0) goto L32
            r0.kD2(r3)
        L32:
            X.0okN r0 = r4.LIZ
            if (r0 == 0) goto L41
            X.18ck r1 = r0.LJIIIZ()
            if (r1 == 0) goto L41
            X.0oYM r0 = r4.LJIIIZ
            r1.Au1(r0)
        L41:
            X.18LM r0 = r11.i5()
            if (r0 == 0) goto L52
            X.0p1a r1 = r0.Mu()
            if (r1 == 0) goto L52
            X.0oYK r0 = r11.LLLLLIL
            r1.LIZLLL(r0)
        L52:
            X.0oYT r0 = r11.u8()
            r0.LJ = r2
            r11.J9(r2)
            boolean r0 = X.0xMP.LIZ()
            if (r0 == 0) goto L72
            java.util.List r1 = r11.E8()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lb7
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb7
        L72:
            r11.iI()
        L75:
            X.0okN r0 = r11.Y7()
            if (r0 == 0) goto Lb3
            X.18r8 r0 = r0.LJIIIIZZ()
            if (r0 == 0) goto Lb3
            boolean r0 = r0.getRetouchMultiTrackMode()
            if (r0 != r3) goto Lb3
            X.18ck r0 = r11.d8()
            if (r0 == 0) goto L90
            r0.LLLLZLL(r2)
        L90:
            X.18ck r0 = r11.d8()
            if (r0 == 0) goto L99
            r0.kD2(r2)
        L99:
            X.18rZ r4 = r11.A7()
            if (r4 == 0) goto Lb3
            X.18xN[] r5 = new X.18xN[r3]
            X.18xN r0 = X.18xN.KEY_FRAME
            r5[r2] = r0
            r0 = 8
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
            r7 = 0
            r10 = 28
            r8 = r7
            r9 = r7
            X.C0oYS.LIZIZ(r4, r5, r6, r7, r8, r9, r10)
        Lb3:
            super/*X.01eG*/.onDestroy()
            return
        Lb7:
            java.util.Iterator r1 = r1.iterator()
        Lbb:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            boolean r0 = ddr.l.LLIIJI(r0)
            if (r0 != r3) goto Lbb
            r11.L9()
            goto L75
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oYH.onDestroy():void");
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        S9();
        t4(AFwS199S0000000_22_I1.get$arr$(237));
    }

    public final C88090oXk p7() {
        return (C88090oXk) this.LLLLJ.getValue();
    }

    public final void q9(boolean z) {
        18UV player;
        NLEEditor nLEEditorLIZIZ;
        18UV player2;
        if (z) {
            p7().LIZ();
            18LM r0 = i5();
            if (r0 != null) {
                C0p33.LIZ(r0, false);
            }
            C0oY8 c0oY8 = C0oY8.LIZ;
            C0oY8.LJ(LJJLJLI(), EnumC88280oYd.COMPARE);
            return;
        }
        18LM r02 = i5();
        if (r02 != null && (player2 = r02.getPlayer()) != null) {
            player2.Yv(false);
        }
        18LM r03 = i5();
        if (r03 != null && (nLEEditorLIZIZ = r03.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ.resetHead();
        }
        k7(false);
        18LM r04 = i5();
        if (r04 != null && (player = r04.getPlayer()) != null) {
            player.Yv(true);
        }
        18LM r05 = i5();
        if (r05 != null) {
            C0p33.LIZ(r05, false);
        }
    }

    public void save() {
        LJJIIZI();
    }

    public final C0oYT u8() {
        return (C0oYT) this.LLLILZ.getValue();
    }

    public Function0<C88110oXm> v3() {
        return AFwS151S0000000_22_I1.get$arr$(343);
    }

    public final void x9(boolean z, List<? extends ResourceItem> list) {
        p7().LJIIIIZZ.addAll(list);
        t4(new AwS15S0010000_22_I1(z, 36));
        C0oYT c0oYTU8 = u8();
        c0oYTU8.LIZLLL = z ? c0oYTU8.LIZLLL | 2 : c0oYTU8.LIZLLL & (-3);
        c0oYTU8.LIZ();
    }
}
