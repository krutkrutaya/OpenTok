package X;

import Y.AObjectS214S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESetting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import zu4.m;

/* renamed from: X.0p0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105020p0n extends 18kZ<InterfaceC70810nm8, C65180nd3, C65260ndB, C65270ndC> implements InterfaceC70810nm8 {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public static final int LLLIZZ;
    public final Activity LLJLLIL;
    public final 1SgD LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 18f2 LLLIIII;
    public long LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public InterfaceC65280ndD LLLIILIL;
    public final C105060p0r LLLIL;
    public boolean LLLILZ;
    public final 01eO<Boolean> LLLILZJ;

    static {
        02zt r3 = new 02zt(C105020p0n.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C105020p0n.class, "consoleApi", "getConsoleApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutPanelConsoleBarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C105020p0n.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C105020p0n.class, "cutoutCanvasApi", "getCutoutCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/canvas/ICutoutCanvasApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C105020p0n.class, "cutoutBrushApi", "getCutoutBrushApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/panel/CutoutBrushApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C105020p0n.class, "cutoutStrokeApi", "getCutoutStrokeApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C105020p0n.class, "chromaKeyApi", "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C105020p0n.class, "cutoutTrackApi", "getCutoutTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/ui/track/EPPanelTrackApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C105020p0n.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
        LLLIZZ = 8;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0p0r] */
    public C105020p0n(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6);
        this.LLJLLIL = activity;
        this.LLJLLL = r6;
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC70900nmH.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73390nqI.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC78720nyt.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC105070p0s.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC70850nmC.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC105130p0y.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), InterfaceC70860nmD.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLIIII = new 18f2(i5());
        this.LLLIL = new NLEEditorListener() { // from class: X.0p0r
            public final void onChanged() {
                NLETrackSlot nLETrackSlotLJIIJJI;
                C0p1N c0p1NA6 = this.LIZ.A6();
                if (c0p1NA6 == null || (nLETrackSlotLJIIJJI = c0p1NA6.LJIIJJI()) == null) {
                    return;
                }
                boolean zLLFF = l.LLFF(nLETrackSlotLJIIJJI);
                boolean zLLFZ = l.LLFZ(nLETrackSlotLJIIJJI);
                boolean zLLJJIJI = l.LLJJIJI(nLETrackSlotLJIIJJI);
                boolean zLLIFFJFJJ = l.LLIFFJFJJ(nLETrackSlotLJIIJJI);
                this.LIZ.N7(EnumC104970p0i.MANUAL_CUTOUT, zLLFZ);
                this.LIZ.N7(EnumC104970p0i.AUTO_CUTOUT, zLLFF && !zLLFZ);
                this.LIZ.N7(EnumC104970p0i.CHROMA_KEY, zLLJJIJI);
                C105020p0n c105020p0n = this.LIZ;
                EnumC104970p0i enumC104970p0i = EnumC104970p0i.STROKE;
                c105020p0n.G7(enumC104970p0i, !zLLJJIJI);
                this.LIZ.N7(enumC104970p0i, zLLIFFJFJJ);
                this.LIZ.J7(zLLFF || zLLFZ || zLLJJIJI || zLLIFFJFJJ);
            }
        };
        this.LLLILZJ = u3(0Os6.LL);
    }

    private final InterfaceC105130p0y D5() {
        return (InterfaceC105130p0y) this.LLLFZ.getValue(this, LLLILZLLLI[6]);
    }

    private final void D6(boolean z) {
        03gQ<Boolean> r1;
        EnumC104950p0g enumC104950p0g = EnumC104950p0g.NULL;
        k7(enumC104950p0g);
        InterfaceC73390nqI interfaceC73390nqIR5 = R5();
        EnumC105080p0t enumC105080p0t = (interfaceC73390nqIR5 == null || (r1 = interfaceC73390nqIR5.Zg1()) == null || !((Boolean) r1.getValue()).booleanValue()) ? EnumC105080p0t.UNLIKE : EnumC105080p0t.INTERRUPTED;
        C0p1N c0p1NA6 = A6();
        NLETrackSlot nLETrackSlotLJIIJJI = c0p1NA6 != null ? c0p1NA6.LJIIJJI() : null;
        this.LLLIIIL = z;
        if (z) {
            if (nLETrackSlotLJIIJJI != null && l.LLFZ(nLETrackSlotLJIIJJI)) {
                e7(enumC105080p0t);
            }
            InterfaceC73390nqI interfaceC73390nqIR52 = R5();
            if (interfaceC73390nqIR52 != null) {
                interfaceC73390nqIR52.Hd0(EnumC105280p1n.SELECTED, false);
            }
        } else {
            e7(enumC105080p0t);
            InterfaceC73390nqI interfaceC73390nqIR53 = R5();
            if (interfaceC73390nqIR53 != null) {
                interfaceC73390nqIR53.Hd0(EnumC105280p1n.NORMAL, false);
            }
            enumC104950p0g = (EnumC104950p0g) G5().Rn0().LIZJ();
        }
        G5().wT2(enumC104950p0g);
        s9(z);
        18LM r0 = i5();
        if (r0 != null) {
            r5(r0, z);
        }
    }

    private final void J6() {
        C0p1N c0p1NA6;
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLETrackSlot nLETrackSlotLJIIJJI2;
        NLETrackSlot nLETrackSlotLJIIJJI3;
        NLETrackSlot nLETrackSlotLJIIJJI4;
        NLETrackSlot nLETrackSlotLJIIJJI5;
        NLETrackSlot nLETrackSlotLJIIJJI6;
        EnumC104970p0i enumC104970p0i = EnumC104970p0i.AUTO_CUTOUT;
        05Dm r7 = new 05Dm();
        r7.LIZ = 2130773387;
        05Dm r8 = new 05Dm();
        r8.LIZ = 2130773389;
        C0p1N c0p1NA62 = A6();
        C65920neF c65920neF = new C65920neF(enumC104970p0i, r7, r8, 2131821199, (c0p1NA62 == null || (nLETrackSlotLJIIJJI6 = c0p1NA62.LJIIJJI()) == null || !l.LLFF(nLETrackSlotLJIIJJI6)) ? false : true, false, false, 96);
        EnumC104970p0i enumC104970p0i2 = EnumC104970p0i.MANUAL_CUTOUT;
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130773259;
        C0p1N c0p1NA63 = A6();
        C65920neF c65920neF2 = new C65920neF(enumC104970p0i2, r14, null, 2131836282, (c0p1NA63 == null || (nLETrackSlotLJIIJJI5 = c0p1NA63.LJIIJJI()) == null || !l.LLFZ(nLETrackSlotLJIIJJI5)) ? false : true, false, false, 100);
        EnumC104970p0i enumC104970p0i3 = EnumC104970p0i.CHROMA_KEY;
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130772978;
        r3.LIZLLL = 2131100578;
        r3.LJ = 2131100578;
        C0p1N c0p1NA64 = A6();
        C65920neF c65920neF3 = new C65920neF(enumC104970p0i3, r3, null, 2131836281, (c0p1NA64 == null || (nLETrackSlotLJIIJJI4 = c0p1NA64.LJIIJJI()) == null || !l.LLJJIJI(nLETrackSlotLJIIJJI4)) ? false : true, false, false, 100);
        C65920neF c65920neF4 = new C65920neF(EnumC104970p0i.SPLIT_LINE, null, null, 0, false, false, false, 126);
        EnumC104970p0i enumC104970p0i4 = EnumC104970p0i.STROKE;
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130773390;
        C0p1N c0p1NA65 = A6();
        boolean z = (c0p1NA65 == null || (nLETrackSlotLJIIJJI3 = c0p1NA65.LJIIJJI()) == null || !l.LLIFFJFJJ(nLETrackSlotLJIIJJI3)) ? false : true;
        C0p1N c0p1NA66 = A6();
        List listLJIILJJIL = 0304.LJIILJJIL(new C65920neF[]{c65920neF, c65920neF2, c65920neF4, new C65920neF(enumC104970p0i4, r4, null, 2131836283, z, !((c0p1NA66 == null || (nLETrackSlotLJIIJJI2 = c0p1NA66.LJIIJJI()) == null || !l.LLJJIJI(nLETrackSlotLJIIJJI2)) ? false : true), false, 68)});
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_cutout_chromakey", true, false) || ((c0p1NA6 = A6()) != null && (nLETrackSlotLJIIJJI = c0p1NA6.LJIIJJI()) != null && l.LLJJIJI(nLETrackSlotLJIIJJI))) {
            ListProtector.add(listLJIILJJIL, 2, c65920neF3);
        }
        t4(new AwS543S0100000_22_I1(listLJIILJJIL, (List<C63890nao>) 685));
        18LM r32 = i5();
        if (r32 != null) {
            C105610p2u c105610p2u = C105610p2u.LIZ;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            c105610p2u.getClass();
            C105610p2u.LIZLLL(lifecycleScope, r32, null);
        }
    }

    private final InterfaceC78720nyt K5() {
        return (InterfaceC78720nyt) this.LLLF.getValue(this, LLLILZLLLI[3]);
    }

    private final void L6() {
        C0p1N c0p1NA6 = A6();
        C88450oYu.LIZ("click_custom_cutout", c0p1NA6 != null ? c0p1NA6.LJIIJ() : null, null, null, null, 28);
        LJIIIZ();
        G5().LJFF();
    }

    private final void P6() {
        03gQ<Boolean> r0;
        InterfaceC73390nqI interfaceC73390nqIR5;
        C0p1N c0p1NA6 = A6();
        C88450oYu.LIZ("click_chroma_key", c0p1NA6 != null ? c0p1NA6.LJIIJ() : null, null, null, null, 28);
        InterfaceC73390nqI interfaceC73390nqIR52 = R5();
        if (interfaceC73390nqIR52 != null && (r0 = interfaceC73390nqIR52.Zg1()) != null && ((Boolean) r0.getValue()).booleanValue() && (interfaceC73390nqIR5 = R5()) != null) {
            interfaceC73390nqIR5.lX0();
        }
        LJIIIZ();
        InterfaceC105130p0y interfaceC105130p0yD5 = D5();
        if (interfaceC105130p0yD5 != null) {
            interfaceC105130p0yD5.LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void X6() {
        /*
            r12 = this;
            X.0p1N r0 = r12.A6()
            r5 = 0
            if (r0 == 0) goto L56
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.LJIIJJI()
            if (r0 == 0) goto L56
            boolean r0 = ddr.l.LLJJIJI(r0)
            r1 = 1
            if (r0 != r1) goto L56
        L14:
            java.lang.String r6 = "click_add_stroke"
            X.0p1N r0 = r12.A6()
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = r0.LJIIJ()
        L20:
            r8 = 0
            r0 = r1 ^ 1
            java.lang.Boolean r10 = java.lang.Boolean.valueOf(r0)
            r11 = 12
            r9 = r8
            X.C88450oYu.LIZ(r6, r7, r8, r9, r10, r11)
            if (r1 == 0) goto L58
            android.app.Activity r4 = r12.LLJLLIL
            if (r4 == 0) goto L53
            X.1ZRM r3 = X.1ZRM.LIZ
            com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder r2 = new com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder
            r2.<init>()
            r0 = 2131836279(0x7f113d77, float:1.930572E38)
            r2.messageRes(r0)
            r2.isCenterToast(r5)
            r0 = 2000(0x7d0, double:9.88E-321)
            r2.duration(r0)
            r0 = 1074(0x432, float:1.505E-42)
            com.ss.android.ugc.aweme.services.uikit.CreativeToast r0 = r3.createToast(r4, r0, r2)
            X.1ZRL r0 = (X.1ZRL) r0
            r0.show()
        L53:
            return
        L54:
            r7 = 0
            goto L20
        L56:
            r1 = 0
            goto L14
        L58:
            r12.LJIIIZ()
            X.0nmC r0 = r12.g6()
            r0.LJFF()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105020p0n.X6():void");
    }

    private final InterfaceC70860nmD h6() {
        return (InterfaceC70860nmD) this.LLLI.getValue(this, LLLILZLLLI[7]);
    }

    private final void k7(EnumC104950p0g enumC104950p0g) {
        int i = C104960p0h.LIZJ[enumC104950p0g.ordinal()];
        EnumC104980p0j enumC104980p0j = i != 1 ? i != 2 ? i != 3 ? EnumC104980p0j.AUTO_CUTOUT : EnumC104980p0j.QUICK_BRUSH : EnumC104980p0j.BRUSH : EnumC104980p0j.ERASER;
        C0p1N c0p1NA6 = A6();
        boolean z = c0p1NA6 != null ? c0p1NA6.LLLI : false;
        C0p1N c0p1NA62 = A6();
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NA62 != null ? c0p1NA62.LJIIJ() : null;
        if (enumC104980p0j == EnumC104980p0j.AUTO_CUTOUT) {
            C0p20.LIZLLL(videoPublishEditModelLJIIJ, z);
        } else {
            C0p20.LJI(videoPublishEditModelLJIIJ, enumC104980p0j, z);
        }
    }

    private final void p7() {
        EnumC104980p0j enumC104980p0jLJIIIZ;
        C0p1N c0p1NA6 = A6();
        boolean z = c0p1NA6 != null ? c0p1NA6.LLLI : false;
        C0p1N c0p1NA62 = A6();
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NA62 != null ? c0p1NA62.LJIIJ() : null;
        C0p1N c0p1NA63 = A6();
        if (c0p1NA63 == null || (enumC104980p0jLJIIIZ = c0p1NA63.LJIIIZ()) == null) {
            return;
        }
        C0p20.LIZJ(videoPublishEditModelLJIIJ, false, z, enumC104980p0jLJIIIZ, EnumC105080p0t.RESET);
    }

    private final VideoPublishEditModel q6() {
        return (VideoPublishEditModel) this.LLLII.getValue(this, LLLILZLLLI[8]);
    }

    private final void r5(final 18LM r11, final boolean z) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        final NLETrackSlot nLETrackSlotLJIIJJI2;
        NLETrackSlot nLETrackSlotLJIIJJI3;
        18LM r0;
        18IB r1;
        NLETrackSlot nLETrackSlotLJIIJJI4;
        18UV player;
        18LM r02;
        18UV player2;
        NLETrackSlot nLETrackSlotLJIIJJI5;
        18LM r03;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMattingRuntime mattingApi;
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null && (nLETrackSlotLJIIJJI5 = c0p1NA6.LJIIJJI()) != null && (r03 = i5()) != null && (iNLEMediaSessionV3 = r03.V3()) != null && (mattingApi = iNLEMediaSessionV3.getMattingApi()) != null) {
            mattingApi.removeMattingTask(nLETrackSlotLJIIJJI5.getUUID());
        }
        18LM r04 = i5();
        if (r04 != null && (player = r04.getPlayer()) != null && player.isPlaying() && (r02 = i5()) != null && (player2 = r02.getPlayer()) != null) {
            player2.pause(false);
        }
        if (!z) {
            C0p1N c0p1NA62 = A6();
            if (c0p1NA62 == null || (nLETrackSlotLJIIJJI = c0p1NA62.LJIIJJI()) == null) {
                return;
            }
            C105610p2u.LIZ.getClass();
            C105610p2u.LIZIZ = null;
            v5(nLETrackSlotLJIIJJI);
            InterfaceC105070p0s interfaceC105070p0sG5 = G5();
            interfaceC105070p0sG5.wT2((EnumC104950p0g) interfaceC105070p0sG5.Rn0().LIZJ());
            g6().F2(false);
            return;
        }
        final 05Kr r6 = new 05Kr();
        C0p1N c0p1NA63 = A6();
        r6.element = (c0p1NA63 == null || (nLETrackSlotLJIIJJI4 = c0p1NA63.LJIIJJI()) == null || nLETrackSlotLJIIJJI4.getAIMatting() == null) ? false : true;
        C0p1N c0p1NA64 = A6();
        if (c0p1NA64 != null && (nLETrackSlotLJIIJJI3 = c0p1NA64.LJIIJJI()) != null && l.LLFZ(nLETrackSlotLJIIJJI3)) {
            int iSwigValue = NLEAIMattingType.TYPE_INTERACTIVE.swigValue() | NLEAIMattingType.TYPE_CUSTOM.swigValue();
            C0p1N c0p1NA65 = A6();
            if (c0p1NA65 != null && (r0 = ((18fA) c0p1NA65).LLJJIJI) != null && (r1 = r0.LJJJI()) != null) {
                r1.LJJJJI(nLETrackSlotLJIIJJI3, iSwigValue, "");
            }
            C0p1N c0p1NA66 = A6();
            if (c0p1NA66 != null) {
                c0p1NA66.LJIILL(false);
            }
            InterfaceC105070p0s interfaceC105070p0sG52 = G5();
            interfaceC105070p0sG52.wT2((EnumC104950p0g) interfaceC105070p0sG52.Rn0().LIZJ());
        }
        C0p1N c0p1NA67 = A6();
        if (c0p1NA67 == null || (nLETrackSlotLJIIJJI2 = c0p1NA67.LJIIJJI()) == null) {
            return;
        }
        C105610p2u c105610p2u = C105610p2u.LIZ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        InterfaceC105600p2t interfaceC105600p2t = new InterfaceC105600p2t() { // from class: X.0p0o
            @Override // X.InterfaceC105600p2t
            public final void onError() {
                this.LIZ.e7(EnumC105080p0t.INTERNET_ERROR);
                this.LIZ.A7(2131831762, false);
            }

            @Override // X.InterfaceC105600p2t
            public final void onProgress(float f) {
                05wY r2 = 05wY.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("applyAutoCutout, startApplyAiMatting progress ");
                sbLIZ.append(f);
                05xg.LIZLLL(r2, "shiwei", 02y4.LIZIZ(sbLIZ));
                InterfaceC73390nqI interfaceC73390nqIR5 = this.LIZ.R5();
                if (interfaceC73390nqIR5 != null) {
                    interfaceC73390nqIR5.Sp0(Float.valueOf(f));
                }
            }

            @Override // X.InterfaceC105600p2t
            public final void onSuccess() {
                C63990nay.LIZJ(0L, new C105040p0p(r6, this.LIZ, r11, nLETrackSlotLJIIJJI2, NLEAIMattingType.MATTING_TYPE_SCRIPT_SALIENCY.swigValue(), z));
            }
        };
        c105610p2u.getClass();
        C105610p2u.LIZLLL(lifecycleScope, r11, interfaceC105600p2t);
    }

    private final void v5(NLETrackSlot nLETrackSlot) {
        18LM r0;
        18UV player;
        18IB r02;
        NLETrackSlot nLETrackSlotLJIIJJI;
        18IB r1;
        18IB r12;
        18LM r03;
        18IB r13;
        if (l.LLFZ(nLETrackSlot)) {
            int iSwigValue = NLEAIMattingType.TYPE_INTERACTIVE.swigValue() | NLEAIMattingType.TYPE_CUSTOM.swigValue();
            C0p1N c0p1NA6 = A6();
            if (c0p1NA6 != null && (r03 = ((18fA) c0p1NA6).LLJJIJI) != null && (r13 = r03.LJJJI()) != null) {
                r13.LJJJJI(nLETrackSlot, iSwigValue, "");
            }
        }
        C0p1N c0p1NA62 = A6();
        if (c0p1NA62 == null || (r0 = ((18fA) c0p1NA62).LLJJIJI) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.Yv(false);
        C0p1N c0p1NA63 = A6();
        if (c0p1NA63 != null) {
            c0p1NA63.LJIILL(false);
        }
        C0p1N c0p1NA64 = A6();
        if (c0p1NA64 != null && (nLETrackSlotLJIIJJI = c0p1NA64.LJIIJJI()) != null) {
            18LM r04 = i5();
            if (r04 != null && (r12 = r04.LJJJI()) != null) {
                r12.LJJJJZI(nLETrackSlotLJIIJJI, EnumC104250oyy.NONE, null);
            }
            18LM r05 = i5();
            if (r05 != null && (r1 = r05.LJJJI()) != null) {
                r1.LLILLL(nLETrackSlotLJIIJJI, EnumC104250oyy.COMMIT, null);
            }
            C0p1N c0p1NA65 = A6();
            if (c0p1NA65 != null) {
                c0p1NA65.LLLIIIL = true;
            }
        }
        player.Yv(true);
        18LM r06 = i5();
        player.Tv((r06 == null || (r02 = r06.LJJJI()) == null) ? null : r02.LLLLL(), false, (Function0) null);
        C63990nay.LIZ(100L, new AwS512S0100000_22_I1(this, 659));
        InterfaceC70900nmH interfaceC70900nmHE5 = E5();
        if (interfaceC70900nmHE5 != null) {
            interfaceC70900nmHE5.D52(18xN.UNDO, false);
        }
        C63990nay.LIZ(10L, new AwS512S0100000_22_I1(this, 660));
    }

    public final C0p1N A6() {
        return (C0p1N) this.LLJZ.getValue(this, LLLILZLLLI[0]);
    }

    public final void A7(int i, boolean z) {
        Activity activity;
        InterfaceC78720nyt interfaceC78720nytK5 = K5();
        if ((interfaceC78720nytK5 == null || !interfaceC78720nytK5.Mz0()) && (activity = this.LLJLLIL) != null) {
            if (z) {
                0NFZ.LIZ(activity, activity.getString(i));
                return;
            }
            1ZRM r3 = 1ZRM.LIZ;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(i);
            creativeToastBuilder.isCenterToast(true);
            creativeToastBuilder.duration(2000L);
            r3.createToast(activity, 1074, creativeToastBuilder).show();
        }
    }

    public Function0<C65270ndC> E3() {
        return new AwS512S0100000_22_I1(this, 662);
    }

    public final InterfaceC70900nmH E5() {
        return (InterfaceC70900nmH) this.LLJZIJLIL.getValue(this, LLLILZLLLI[1]);
    }

    public final InterfaceC105070p0s G5() {
        return (InterfaceC105070p0s) this.LLLFF.getValue(this, LLLILZLLLI[4]);
    }

    public final void G7(EnumC104970p0i enumC104970p0i, boolean z) {
        Object next;
        Iterator<T> it = ((C65260ndB) d4()).LIZIZ.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((C65920neF) next).LIZ == enumC104970p0i) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C65920neF c65920neF = (C65920neF) next;
        if (c65920neF == null || c65920neF.LJFF != z) {
            List<C65920neF> list = ((C65260ndB) d4()).LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C65920neF c65920neFLIZ : list) {
                if (c65920neFLIZ.LIZ == enumC104970p0i) {
                    c65920neFLIZ = C65920neF.LIZ(c65920neFLIZ, false, z, 95);
                }
                arrayList.add(c65920neFLIZ);
            }
            t4(new AwS543S0100000_22_I1(03SI.LLIIL(arrayList), (List<C63890nao>) 686));
        }
    }

    public final void I6(C65920neF c65920neF, int i) {
        int i2 = C104960p0h.LIZIZ[c65920neF.LIZ.ordinal()];
        if (i2 == 1) {
            D6(!c65920neF.LJ);
            return;
        }
        if (i2 == 2) {
            L6();
        } else if (i2 == 3) {
            P6();
        } else if (i2 == 4) {
            X6();
        }
    }

    public final void J7(boolean z) {
        if (((C65260ndB) d4()).LJ == z) {
            return;
        }
        t4(new AwS15S0010000_22_I1(z, 35));
    }

    @Override // X.InterfaceC70810nm8, X.InterfaceC71320nmx
    public void LJFF() {
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null) {
            c0p1NA6.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(228));
    }

    @Override // X.InterfaceC70810nm8
    public void LJIIIZ() {
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null) {
            c0p1NA6.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(227));
    }

    public final void N7(EnumC104970p0i enumC104970p0i, boolean z) {
        Object next;
        Iterator<T> it = ((C65260ndB) d4()).LIZIZ.iterator();
        while (true) {
            if (it.hasNext()) {
                next = it.next();
                if (((C65920neF) next).LIZ == enumC104970p0i) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        C65920neF c65920neF = (C65920neF) next;
        if (c65920neF == null || c65920neF.LJ != z) {
            List<C65920neF> list = ((C65260ndB) d4()).LIZIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C65920neF c65920neFLIZ : list) {
                if (c65920neFLIZ.LIZ == enumC104970p0i) {
                    c65920neFLIZ = C65920neF.LIZ(c65920neFLIZ, z, false, 111);
                }
                arrayList.add(c65920neFLIZ);
            }
            t4(new AwS543S0100000_22_I1(03SI.LLIIL(arrayList), (List<C63890nao>) 687));
        }
    }

    @Override // X.InterfaceC70810nm8
    public boolean Q70() {
        Object next;
        Iterator<T> it = ((C65260ndB) d4()).LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C65920neF) next).LIZ == EnumC104970p0i.AUTO_CUTOUT) {
                break;
            }
        }
        C65920neF c65920neF = (C65920neF) next;
        return c65920neF != null && c65920neF.LJ;
    }

    public final InterfaceC73390nqI R5() {
        return (InterfaceC73390nqI) this.LLL.getValue(this, LLLILZLLLI[2]);
    }

    public final void e7(EnumC105080p0t enumC105080p0t) {
        EnumC104980p0j enumC104980p0jLJIIIZ;
        if (18QI.LJIIJ.LIZ.compareTo(18QL.START) >= 0 || enumC105080p0t == EnumC105080p0t.INTERNET_ERROR || enumC105080p0t == EnumC105080p0t.CUTOUT_FAIL || enumC105080p0t == EnumC105080p0t.NO_OBJECT) {
            C0p1N c0p1NA6 = A6();
            boolean z = c0p1NA6 != null ? c0p1NA6.LLLI : false;
            C0p1N c0p1NA62 = A6();
            VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NA62 != null ? c0p1NA62.LJIIJ() : null;
            C0p1N c0p1NA63 = A6();
            if (c0p1NA63 == null || (enumC104980p0jLJIIIZ = c0p1NA63.LJIIIZ()) == null) {
                return;
            }
            C0p20.LIZJ(videoPublishEditModelLJIIJ, false, z, enumC104980p0jLJIIIZ, enumC105080p0t);
        }
    }

    public final InterfaceC70850nmC g6() {
        return (InterfaceC70850nmC) this.LLLFFI.getValue(this, LLLILZLLLI[5]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC70810nm8, X.InterfaceC71320nmx
    public 01eO<Boolean> getVisible() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC70810nm8, X.C0p1G
    public void gf(InterfaceC65280ndD interfaceC65280ndD) {
        this.LLLIILIL = interfaceC65280ndD;
    }

    public final void m5() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r1;
        NLEModel nLEModel;
        INLEMediaSession iNLEMediaSessionV3;
        NLEMediaConfig mediaConfig;
        18LM r0 = i5();
        boolean z = true;
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            if (nLEModelLJI.getSetting() == null) {
                nLEModelLJI.setSetting(new NLESetting());
            }
            NLESetting setting = nLEModelLJI.getSetting();
            if (setting != null) {
                setting.setEffectSegmentUpper(true);
            }
        }
        18LM r02 = i5();
        if (r02 != null && (iNLEMediaSessionV3 = r02.V3()) != null && (mediaConfig = iNLEMediaSessionV3.getMediaConfig()) != null) {
            this.LLLIIL = mediaConfig.getEnableCoexistGlobalEffect();
            mediaConfig.setEnableCoexistGlobalEffect(true);
        }
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null) {
            ((18fA) c0p1NA6).LLJJIJIL.LIZ();
            C0p1N c0p1NA62 = A6();
            if (c0p1NA62 == null || (nLEModel = ((18fA) c0p1NA62).LLJJJIL) == null) {
                return;
            }
            long duration = nLEModel.getDuration();
            InterfaceC70900nmH interfaceC70900nmHE5 = E5();
            if (interfaceC70900nmHE5 != null) {
                interfaceC70900nmHE5.l1(l.LLLZL(duration));
            }
            this.LLLIIIIL = l.LLLZL(duration);
            long startTime = nLEModel.getStartTime();
            InterfaceC70900nmH interfaceC70900nmHE52 = E5();
            if (interfaceC70900nmHE52 != null) {
                interfaceC70900nmHE52.t5(startTime);
            }
        }
        InterfaceC70860nmD interfaceC70860nmDH6 = h6();
        if (interfaceC70860nmDH6 != null) {
            interfaceC70860nmDH6.tb();
        }
        InterfaceC73390nqI interfaceC73390nqIR5 = R5();
        if (interfaceC73390nqIR5 != null) {
            interfaceC73390nqIR5.AQ();
        }
        InterfaceC70900nmH interfaceC70900nmHE53 = E5();
        if (interfaceC70900nmHE53 != null) {
            interfaceC70900nmHE53.gD2();
        }
        g6().getData().LIZ(this, new AObjectS214S0100000_22_I1(this, 266));
        C0p1N c0p1NA63 = A6();
        if (c0p1NA63 != null && (r1 = ((18fA) c0p1NA63).LLJJIJI) != null) {
            r1.es(this.LLLIL);
        }
        C0p1N c0p1NA64 = A6();
        if (c0p1NA64 == null || (nLETrackSlotLJIIJJI = c0p1NA64.LJIIJJI()) == null) {
            return;
        }
        if (!l.LLFF(nLETrackSlotLJIIJJI) && !l.LLFZ(nLETrackSlotLJIIJJI) && !l.LLJJIJI(nLETrackSlotLJIIJJI) && !l.LLIFFJFJJ(nLETrackSlotLJIIJJI)) {
            z = false;
        }
        J7(z);
    }

    public void onCreate() {
        super/*ae.j*/.onCreate();
        J6();
        this.LLLIIII.LIZIZ(0L, new INLEListenerSeek() { // from class: X.0p0u
            public final void onSeekDone(int i) {
                this.LIZ.m5();
            }
        }, true, true);
    }

    public void onDestroy() {
        18UV player;
        INLEMediaSession iNLEMediaSessionV3;
        NLEMediaConfig mediaConfig;
        18LM r1;
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 != null && (r1 = ((18fA) c0p1NA6).LLJJIJI) != null) {
            r1.Gd(this.LLLIL);
        }
        18LM r0 = i5();
        if (r0 != null) {
            NLEModel nLEModelLJI = C0p33.LJI(r0);
            if (nLEModelLJI.getSetting() == null) {
                nLEModelLJI.setSetting(new NLESetting());
            }
            NLESetting setting = nLEModelLJI.getSetting();
            if (setting != null) {
                setting.setEffectSegmentUpper(false);
            }
        }
        18LM r02 = i5();
        if (r02 != null && (iNLEMediaSessionV3 = r02.V3()) != null && (mediaConfig = iNLEMediaSessionV3.getMediaConfig()) != null) {
            mediaConfig.setEnableCoexistGlobalEffect(this.LLLIIL);
        }
        super/*X.01eG*/.onDestroy();
        18LM r03 = i5();
        if (r03 != null && (player = r03.getPlayer()) != null) {
            player.pause(false);
        }
        C105610p2u.LIZ.getClass();
        C105610p2u.LIZIZ = null;
    }

    @Override // X.InterfaceC70810nm8, X.C0p1G
    public void q3() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLESegmentAIMatting segment;
        NLEMattingBlendMode blendMode;
        NLESegmentAIMatting segment2;
        C0p1N c0p1NA6 = A6();
        if (c0p1NA6 == null || (nLETrackSlotLJIIJJI = c0p1NA6.LJIIJJI()) == null) {
            return;
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() == null) {
            s9(false);
            InterfaceC105070p0s interfaceC105070p0sG5 = G5();
            interfaceC105070p0sG5.wT2((EnumC104950p0g) interfaceC105070p0sG5.Rn0().LIZJ());
            return;
        }
        NLEMattingBlendMode blendMode2 = null;
        if (l.LLFF(nLETrackSlotLJIIJJI)) {
            InterfaceC73390nqI interfaceC73390nqIR5 = R5();
            if (interfaceC73390nqIR5 != null) {
                interfaceC73390nqIR5.rn1();
            }
            NLEAIMatting aIMatting = nLETrackSlotLJIIJJI.getAIMatting();
            if (aIMatting != null && (segment2 = aIMatting.getSegment()) != null) {
                blendMode2 = segment2.getBlendMode();
            }
            s9((blendMode2 == NLEMattingBlendMode.NLEMattingBlendModeNone || l.LLFZ(nLETrackSlotLJIIJJI)) ? false : true);
        }
        InterfaceC105070p0s interfaceC105070p0sG52 = G5();
        interfaceC105070p0sG52.wT2((EnumC104950p0g) interfaceC105070p0sG52.Rn0().LIZJ());
        NLEAIMatting aIMatting2 = nLETrackSlotLJIIJJI.getAIMatting();
        EnumC105280p1n enumC105280p1n = (aIMatting2 == null || (segment = aIMatting2.getSegment()) == null || (blendMode = segment.getBlendMode()) == null || C104960p0h.LIZ[blendMode.ordinal()] != 1) ? EnumC105280p1n.SELECTED : EnumC105280p1n.NORMAL;
        InterfaceC73390nqI interfaceC73390nqIR52 = R5();
        if (interfaceC73390nqIR52 != null) {
            interfaceC73390nqIR52.Hd0(enumC105280p1n, false);
        }
    }

    @Override // X.InterfaceC70810nm8, X.C0p1G
    public void reset() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        C0p1N c0p1NA6;
        C0p1N c0p1NA62 = A6();
        if (c0p1NA62 == null || (nLETrackSlotLJIIJJI = c0p1NA62.LJIIJJI()) == null) {
            return;
        }
        if (l.LLFF(nLETrackSlotLJIIJJI) || l.LLFZ(nLETrackSlotLJIIJJI)) {
            p7();
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() != null || ((c0p1NA6 = A6()) != null && c0p1NA6.LJIIIIZZ())) {
            v5(nLETrackSlotLJIIJJI);
            if (G5().Qb0()) {
                G5().wT2(EnumC104950p0g.QUICK_BRUSH);
                s9(false);
            }
        }
    }

    @Override // X.InterfaceC70810nm8, X.C0p1G
    public void s9(boolean z) {
        N7(EnumC104970p0i.AUTO_CUTOUT, z);
    }

    public Function0<C65260ndB> v3() {
        return new AwS512S0100000_22_I1(this, 661);
    }

    @Override // X.InterfaceC70810nm8, X.C0p1G
    public boolean w0() {
        return this.LLLILZ;
    }

    @Override // X.InterfaceC70810nm8
    public void z00() {
        D6(true);
    }
}
