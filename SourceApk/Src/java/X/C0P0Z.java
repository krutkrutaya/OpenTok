package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0p0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0Z extends 18kZ<InterfaceC105070p0s, C65540ndd, C65640ndn, C65590ndi> implements InterfaceC105070p0s {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final int LLLJ;
    public final 0JGm LLJLLIL;
    public final Activity LLJLLL;
    public final 1SgD LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final List<ResourceItem> LLLFZ;
    public NLETrackSlot LLLI;
    public NLETrackSlot LLLII;
    public long LLLIIII;
    public long LLLIIIIL;
    public NLESegmentChromaChannel LLLIIIL;
    public final 02zH LLLIIL;
    public final f0<EnumC104950p0g> LLLIILIL;
    public final 01eO<EnumC104950p0g> LLLIL;
    public final f0<EnumC85180oMf> LLLILZ;
    public final 01eO<EnumC85180oMf> LLLILZJ;
    public final 01eO<Boolean> LLLILZLLLI;

    static {
        02zt r3 = new 02zt(C0p0Z.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0p0Z.class, "cutoutToolBarApi", "getCutoutToolBarApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/toolbar/CutoutToolBarNewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0p0Z.class, "cutoutPreviewApi", "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0p0Z.class, "cutoutCanvasApi", "getCutoutCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/canvas/ICutoutCanvasApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0p0Z.class, "chromaKeyApi", "getChromaKeyApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/chromakey/ChromaKeyApi;", 0);
        r6.getClass();
        LLLIZZ = new 02zm[]{r3, r32, r33, r34, r35};
        LLLJ = 8;
    }

    public C0p0Z(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6);
        this.LLJLLIL = r4;
        this.LLJLLL = activity;
        this.LLJZ = r6;
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C0p1N.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), InterfaceC70810nm8.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), InterfaceC73390nqI.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC78720nyt.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC105130p0y.class, (String) null);
        this.LLLFZ = new ArrayList();
        this.LLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 614));
        f0<EnumC104950p0g> f0Var = new f0<>(EnumC104950p0g.NULL);
        this.LLLIILIL = f0Var;
        this.LLLIL = f0Var;
        f0<EnumC85180oMf> f0Var2 = new f0<>(EnumC85180oMf.NONE);
        this.LLLILZ = f0Var2;
        this.LLLILZJ = f0Var2;
        this.LLLILZLLLI = u3(new 02zt() { // from class: X.0ndt
            public final Object get(Object obj) {
                return Boolean.valueOf(((C65640ndn) obj).LIZ);
            }
        });
    }

    private final void D6() {
        EnumC104970p0i enumC104970p0i = EnumC104970p0i.QUICK_BRUSH;
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774788;
        r4.LJ = 2131099781;
        C65920neF c65920neF = new C65920neF(enumC104970p0i, r4, null, 2131821209, false, false, true, 36);
        EnumC104970p0i enumC104970p0i2 = EnumC104970p0i.BRUSH;
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130772796;
        r13.LJ = 2131099781;
        C65920neF c65920neF2 = new C65920neF(enumC104970p0i2, r13, null, 2131821200, false, false, true, 36);
        EnumC104970p0i enumC104970p0i3 = EnumC104970p0i.ERASER;
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130773773;
        r14.LJ = 2131099781;
        t4(new AwS543S0100000_22_I1(0304.LJIILJJIL(new C65920neF[]{c65920neF, c65920neF2, new C65920neF(enumC104970p0i3, r14, null, 2131835813, false, false, true, 36)}), (List<C63890nao>) 631));
    }

    private final InterfaceC105130p0y E5() {
        return (InterfaceC105130p0y) this.LLLFFI.getValue(this, LLLIZZ[4]);
    }

    private final int G5(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, h6());
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    private final void I6() {
        02zH r0 = 18Uh.LIZLLL;
        18gb r4 = C70820nm9.LIZ().LIZ().LIZ;
        if (r4 == null) {
            return;
        }
        this.LLLILZ.LJII(EnumC85180oMf.LOADING);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C104890p0a(this, r4, null), 3);
    }

    private final void J6(EnumC104950p0g enumC104950p0g) {
        int i = C104930p0e.LIZIZ[enumC104950p0g.ordinal()];
        EnumC104980p0j enumC104980p0j = i != 1 ? i != 2 ? i != 3 ? EnumC104980p0j.AUTO_CUTOUT : EnumC104980p0j.BRUSH : EnumC104980p0j.ERASER : EnumC104980p0j.QUICK_BRUSH;
        C0p1N c0p1NQ6 = q6();
        boolean z = c0p1NQ6 != null ? c0p1NQ6.LLLI : false;
        C0p1N c0p1NQ62 = q6();
        VideoPublishEditModel videoPublishEditModelLJIIJ = c0p1NQ62 != null ? c0p1NQ62.LJIIJ() : null;
        if (enumC104980p0j == EnumC104980p0j.AUTO_CUTOUT) {
            C0p20.LIZLLL(videoPublishEditModelLJIIJ, z);
        } else {
            C0p20.LJI(videoPublishEditModelLJIIJ, enumC104980p0j, z);
        }
    }

    private final InterfaceC78720nyt K5() {
        return (InterfaceC78720nyt) this.LLLFF.getValue(this, LLLIZZ[3]);
    }

    private final float P6(int i) {
        return (i * 0.0019191919f) + 0.008080808f;
    }

    private final 01H3 h6() {
        return (01H3) this.LLLIIL.getValue();
    }

    private final void m5(C0p1L c0p1L) {
        NLETrackSlot nLETrackSlotLJIIJJI;
        18LM r0;
        18IB r1;
        InterfaceC78720nyt interfaceC78720nytK5;
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        C0p1N c0p1NQ6 = q6();
        if (c0p1NQ6 == null || (nLETrackSlotLJIIJJI = c0p1NQ6.LJIIJJI()) == null) {
            return;
        }
        if (nLETrackSlotLJIIJJI.getAIMatting() != null) {
            InterfaceC73390nqI interfaceC73390nqIR5 = R5();
            if ((interfaceC73390nqIR5 != null ? interfaceC73390nqIR5.ef0() : null) != EnumC105280p1n.SELECTED && (aIMatting = nLETrackSlotLJIIJJI.getAIMatting()) != null && (segment = aIMatting.getSegment()) != null) {
                segment.setBlendMode(NLEMattingBlendMode.NLEMattingBlendModePreview);
                segment.setBlendColor(G5(2131100608));
                18LM r02 = i5();
                if (r02 != null) {
                    C0p33.LIZ(r02, false);
                }
            }
        }
        if (((C65640ndn) d4()).LIZ && (interfaceC78720nytK5 = K5()) != null) {
            interfaceC78720nytK5.at0();
        }
        v5();
        String strK4 = c0p1L == C0p1L.ERASER ? 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(G5(2131100612) & 4294967295L)}, 1)) : 00fM.k4("#%08X", Arrays.copyOf(new Object[]{Long.valueOf(G5(2131100608) & 4294967295L)}, 1));
        NLETrackSlot nLETrackSlot = this.LLLI;
        if (nLETrackSlot != null && (r0 = i5()) != null && (r1 = r0.LJJJI()) != null) {
            r1.LJJIJIL(nLETrackSlot, strK4, c0p1L, EnumC104250oyy.COMMIT);
        }
        r5(((Number) ((C65640ndn) d4()).LIZJ.getFirst()).intValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void v5() {
        /*
            Method dump skipped, instructions count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p0Z.v5():void");
    }

    public final void A6(C65920neF c65920neF, int i) {
        int i2 = C104930p0e.LIZ[c65920neF.LIZ.ordinal()];
        EnumC104950p0g enumC104950p0g = i2 != 1 ? i2 != 2 ? i2 != 3 ? EnumC104950p0g.NULL : EnumC104950p0g.ERASER : EnumC104950p0g.NORMAL_BRUSH : EnumC104950p0g.QUICK_BRUSH;
        wT2(enumC104950p0g);
        if (enumC104950p0g != EnumC104950p0g.NULL) {
            J6(enumC104950p0g);
        }
    }

    public final Object D5(ResourceItem resourceItem, String str, 03z4<? super Unit> r6) {
        Object objLJI = 040A.LJI(r6, 03M1.LIZJ, new C105050p0q(resourceItem, str, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public Function0<C65590ndi> E3() {
        return new AwS512S0100000_22_I1(this, 615);
    }

    @Override // X.InterfaceC105070p0s
    public NLETrackSlot Kc0() {
        return this.LLLI;
    }

    public final void L6(18gb r5, C104900p0b c104900p0b) {
        0JeS.LLIIZ.getClass();
        r5.LJIIJJI("editor_pro_cutout", "", 2, new AwS363S0200000_22_I1(c104900p0b, this, 228));
    }

    @Override // X.InterfaceC105070p0s, X.InterfaceC71320nmx
    public void LJFF() {
        C0p1N c0p1NQ6 = q6();
        if (c0p1NQ6 != null) {
            c0p1NQ6.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(192));
        C0p1N c0p1NQ62 = q6();
        NLETrackSlot nLETrackSlotLJIIJJI = c0p1NQ62 != null ? c0p1NQ62.LJIIJJI() : null;
        if (nLETrackSlotLJIIJJI == null || !l.LLJJIJI(nLETrackSlotLJIIJJI)) {
            this.LLLIIIL = null;
        } else {
            InterfaceC105130p0y interfaceC105130p0yE5 = E5();
            if (interfaceC105130p0yE5 != null) {
                interfaceC105130p0yE5.hx2(false, EnumC104250oyy.DONE, new AwS543S0100000_22_I1(this, 633));
            }
        }
        show();
        InterfaceC78720nyt interfaceC78720nytK5 = K5();
        if (interfaceC78720nytK5 != null) {
            interfaceC78720nytK5.at0();
        }
        if (Qb0()) {
            wT2(EnumC104950p0g.QUICK_BRUSH);
            InterfaceC73390nqI interfaceC73390nqIR5 = R5();
            if (interfaceC73390nqIR5 != null) {
                interfaceC73390nqIR5.Hd0(EnumC105280p1n.NORMAL, false);
            }
        }
    }

    @Override // X.InterfaceC105070p0s
    public void LJIIIZ() {
        NLETrackSlot nLETrackSlotLJIIJJI;
        NLESegmentChromaChannel nLESegmentChromaChannel;
        18LM r0;
        18IB r2;
        C0p1N c0p1NQ6 = q6();
        if (c0p1NQ6 != null && (nLETrackSlotLJIIJJI = c0p1NQ6.LJIIJJI()) != null && !l.LLFZ(nLETrackSlotLJIIJJI) && (nLESegmentChromaChannel = this.LLLIIIL) != null && (r0 = i5()) != null && (r2 = r0.LJJJI()) != null) {
            C0p1N c0p1NQ62 = q6();
            NLETrackSlot nLETrackSlotLJIIJJI2 = c0p1NQ62 != null ? c0p1NQ62.LJIIJJI() : null;
            long color = nLESegmentChromaChannel.getColor();
            float intensity = nLESegmentChromaChannel.getIntensity();
            float shadow = nLESegmentChromaChannel.getShadow();
            NLEResourceNode effectSDKChroma = nLESegmentChromaChannel.getEffectSDKChroma();
            String resourceFile = effectSDKChroma != null ? effectSDKChroma.getResourceFile() : null;
            NLEResourceNode effectSDKChroma2 = nLESegmentChromaChannel.getEffectSDKChroma();
            r2.LJJIJIIJIL(nLETrackSlotLJIIJJI2, color, intensity, shadow, effectSDKChroma2 != null ? effectSDKChroma2.getResourceId() : null, resourceFile, l.LJJIJL(nLESegmentChromaChannel), EnumC104250oyy.COMMIT);
        }
        InterfaceC78720nyt interfaceC78720nytK5 = K5();
        if (interfaceC78720nytK5 != null) {
            interfaceC78720nytK5.s53();
        }
        C0p1N c0p1NQ63 = q6();
        if (c0p1NQ63 != null) {
            c0p1NQ63.LIZLLL();
        }
        t4(AFwS199S0000000_22_I1.get$arr$(190));
    }

    @Override // X.InterfaceC105070p0s
    public boolean Qb0() {
        return !this.LLLFZ.isEmpty();
    }

    public final InterfaceC73390nqI R5() {
        return (InterfaceC73390nqI) this.LLLF.getValue(this, LLLIZZ[2]);
    }

    @Override // X.InterfaceC105070p0s
    public String RW1() {
        Object next;
        Iterator<T> it = this.LLLFZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = ((ResourceItem) next).extra;
            if (Intrinsics.LJI(str != null ? c0.LJJJJJ(str) ^ true ? new JSONObject(str).optString("model_type") : "" : null, "blend")) {
                break;
            }
        }
        ResourceItem resourceItem = (ResourceItem) next;
        if (resourceItem != null) {
            return resourceItem.getPath();
        }
        return null;
    }

    @Override // X.InterfaceC105070p0s
    public 01eO<EnumC104950p0g> Rn0() {
        return this.LLLIL;
    }

    @Override // X.InterfaceC105070p0s
    public ResourceItem Wr0() {
        Object next;
        Iterator<T> it = this.LLLFZ.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            String str = ((ResourceItem) next).extra;
            if (str != null && (!c0.LJJJJJ(str)) && Intrinsics.LJI(new JSONObject(str).optString("is_chroma"), "true")) {
                break;
            }
        }
        return (ResourceItem) next;
    }

    public final void X6(int i) {
        18LM r0;
        18IB r1;
        18UV player;
        18LM r02;
        18UV player2;
        18LM r03 = i5();
        if (r03 != null && (player = r03.getPlayer()) != null && player.isPlaying() && (r02 = i5()) != null && (player2 = r02.getPlayer()) != null) {
            player2.pause(false);
        }
        NLETrackSlot nLETrackSlot = this.LLLII;
        if (nLETrackSlot == null || (r0 = i5()) == null || (r1 = r0.LJJJI()) == null) {
            return;
        }
        r1.LJIIIIZZ(nLETrackSlot, P6(i));
    }

    public final void e7(int i, boolean z) {
        Activity activity;
        InterfaceC78720nyt interfaceC78720nytK5 = K5();
        if ((interfaceC78720nytK5 == null || !interfaceC78720nytK5.Mz0()) && (activity = ((Scene) this.LLJLLIL).mActivity) != null) {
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

    public final InterfaceC70810nm8 g6() {
        return (InterfaceC70810nm8) this.LLL.getValue(this, LLLIZZ[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC105070p0s, X.InterfaceC71320nmx
    public 01eO<Boolean> getVisible() {
        return this.LLLILZLLLI;
    }

    @Override // X.InterfaceC105070p0s
    public NLETrackSlot iA() {
        return this.LLLII;
    }

    @Override // X.InterfaceC105070p0s
    public void n10() {
        I6();
    }

    public void onCreate() {
        super/*ae.j*/.onCreate();
        D6();
        I6();
        LiveState.LJIIJ(u3(new 02zt() { // from class: X.0ndq
            public final Object get(Object obj) {
                return ((C65640ndn) obj).LIZIZ;
            }
        }), this, new AwS543S0100000_22_I1(this, 632));
    }

    public final C0p1N q6() {
        return (C0p1N) this.LLJZIJLIL.getValue(this, LLLIZZ[0]);
    }

    public final void r5(int i) {
        NLETrackSlot nLETrackSlot;
        18LM r0;
        18IB r2;
        NLETrackSlot nLETrackSlot2 = this.LLLI;
        if (nLETrackSlot2 == null || (nLETrackSlot = this.LLLII) == null || (r0 = i5()) == null || (r2 = r0.LJJJI()) == null) {
            return;
        }
        r2.LIZLLL(nLETrackSlot2, nLETrackSlot, P6(i), EnumC104250oyy.COMMIT);
    }

    @Override // X.InterfaceC105070p0s
    public 01eO<EnumC85180oMf> tY1() {
        return this.LLLILZJ;
    }

    public Function0<C65640ndn> v3() {
        return AFwS151S0000000_22_I1.get$arr$(335);
    }

    @Override // X.InterfaceC105070p0s
    public void wT2(EnumC104950p0g enumC104950p0g) {
        if (this.LLLFZ.isEmpty()) {
            return;
        }
        EnumC104970p0i enumC104970p0i = null;
        if (enumC104950p0g != EnumC104950p0g.NULL) {
            int i = C104930p0e.LIZIZ[enumC104950p0g.ordinal()];
            C0p1L c0p1L = i != 1 ? i != 2 ? C0p1L.NORMAL : C0p1L.ERASER : C0p1L.QUICK;
            Iterator<T> it = this.LLLFZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (C104940p0f.LIZIZ((ResourceItem) next)) {
                    if (next != null) {
                        m5(c0p1L);
                    }
                }
            }
        }
        int i2 = C104930p0e.LIZIZ[enumC104950p0g.ordinal()];
        if (i2 == 1) {
            enumC104970p0i = EnumC104970p0i.QUICK_BRUSH;
        } else if (i2 == 2) {
            enumC104970p0i = EnumC104970p0i.ERASER;
        } else if (i2 == 3) {
            enumC104970p0i = EnumC104970p0i.BRUSH;
        }
        List<C65920neF> list = ((C65640ndn) d4()).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C65920neF c65920neF : list) {
            arrayList.add(C65920neF.LIZ(c65920neF, c65920neF.LIZ == enumC104970p0i, false, 111));
        }
        t4(new AwS204S0300000_22_I1(enumC104950p0g, (EnumC104950p0g) this, (C0p0Z) arrayList, (List<C65920neF>) 21));
    }
}
