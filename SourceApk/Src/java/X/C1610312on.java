package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.optimizeemojirebinding.SystemSmallEmojiGridAdapterWithoutViewPager;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1610312on extends C1611712p1 {
    public static final /* synthetic */ 02zm<Object>[] LJJIL;
    public final LifecycleOwner LJIILIIL;
    public final ViewGroup LJIILJJIL;
    public final InterfaceC1621312qZ LJIILL;
    public 0LPU LJIILLIIL;
    public final C1628012re LJIIZILJ;
    public final InterfaceC1613512pJ LJIJ;
    public final 033M LJIJI;
    public final List<Integer> LJIJJ;
    public final Integer LJIJJLI;
    public final Integer LJIL;
    public final boolean LJJ;
    public final boolean LJJI;
    public final Function0<C1608912oZ> LJJIFFI;
    public final Function0<Long> LJJII;
    public final Integer LJJIII;
    public Function0<String> LJJIIJ;
    public Function0<Boolean> LJJIIJZLJL;
    public final Space LJJIIZ;
    public 040a LJJIIZI;
    public C1609812oi LJJIJ;
    public final C1622312qj LJJIJIIJI;
    public final AwS518S0100000_28_I1 LJJIJIIJIL;
    public boolean LJJIJIL;
    public volatile 0Jbk LJJIJL;
    public volatile 0U5i LJJIJLIJ;

    static {
        02zt r3 = new 02zt(C1610312on.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1610312on.class, "ugcSetRepository", "getUgcSetRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/ugcset/IUgcStickerSetRepository;", 0);
        r4.getClass();
        03YR r2 = new 03YR(C1610312on.class, "emojiPanelBottomPaddingVM", "<v#0>", 0);
        r4.getClass();
        03YR r22 = new 03YR(C1610312on.class, "emojiPanelBottomPaddingVM", "<v#1>", 0);
        r4.getClass();
        LJJIL = new 02zm[]{r3, r32, r2, r22};
    }

    public C1610312on() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1610312on(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, InterfaceC1621312qZ interfaceC1621312qZ, 0LPV r27, C1628012re c1628012re, InterfaceC1613512pJ interfaceC1613512pJ, LifecycleCoroutineScope lifecycleCoroutineScope, Integer num, Integer num2, boolean z, boolean z2, Function0 function0, Function0 function02, Integer num3, int i) {
        boolean z3 = z2;
        Integer num4 = num2;
        Integer num5 = num;
        LifecycleCoroutineScope lifecycleCoroutineScope2 = lifecycleCoroutineScope;
        boolean z4 = z;
        Integer num6 = num3;
        Function0 function03 = function02;
        Function0 function04 = function0;
        C1628012re c1628012re2 = (i & 16) != 0 ? null : c1628012re;
        lifecycleCoroutineScope2 = (i & 64) != 0 ? null : lifecycleCoroutineScope2;
        num5 = (i & 256) != 0 ? null : num5;
        num4 = (i & 512) != 0 ? null : num4;
        z4 = (i & 1024) != 0 ? false : z4;
        z3 = (i & 2048) != 0 ? z4 : z3;
        function04 = (i & 4096) != 0 ? null : function04;
        function03 = (i & 8192) != 0 ? null : function03;
        num6 = (i & 16384) != 0 ? 2131853011 : num6;
        super(lifecycleOwner, viewGroup, interfaceC1621312qZ, r27, c1628012re2, interfaceC1613512pJ);
        this.LJIILIIL = lifecycleOwner;
        this.LJIILJJIL = viewGroup;
        this.LJIILL = interfaceC1621312qZ;
        this.LJIILLIIL = r27;
        this.LJIIZILJ = c1628012re2;
        this.LJIJ = interfaceC1613512pJ;
        this.LJIJI = lifecycleCoroutineScope2;
        this.LJIJJ = null;
        this.LJIJJLI = num5;
        this.LJIL = num4;
        this.LJJ = z4;
        this.LJJI = z3;
        this.LJJIFFI = function04;
        this.LJJII = function03;
        this.LJJIII = num6;
        this.LJJIIZ = (Space) LIZIZ().findViewById(2131370000);
        this.LJJIJIIJI = new C1622312qj(new C1608412oU(this), null, null, new AwS518S0100000_28_I1(this, 1959), new C1609412oe(this), new 0PXl(this), new C1609912oj(this), 6);
        this.LJJIJIIJIL = new AwS518S0100000_28_I1(this, 1958);
    }

    private final void LJIILJJIL() {
        int iLIZIZ = this.LJIILLIIL.LIZIZ();
        if (iLIZIZ == 7 || iLIZIZ == 9) {
            LJIJJLI(0iYM.LOADING);
        } else {
            00fM.LLLZI(LJFF(), 8);
            00fM.LLLZIL(LIZLLL(), 8);
        }
    }

    @Override // X.C1611712p1
    public final ViewGroup LIZ() {
        return this.LJIILJJIL;
    }

    public final void LJI() {
        List data;
        0K9x r5;
        List<Integer> list;
        List<Integer> list2;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa = this.LJIIL;
        if (abstractC1615212pa == null || (data = abstractC1615212pa.getData()) == null || data.size() != LJIIJJI()) {
            return;
        }
        RecyclerView recyclerViewLJ = LJ();
        int visibility = recyclerViewLJ.getVisibility();
        recyclerViewLJ.setVisibility(8);
        059S.LIZIZ(visibility, 8, recyclerViewLJ);
        05hh r2 = LJFF();
        r2.setTopMargin(04BV.LIZIZ(46));
        00fM.Zd(r2.findViewById(2131382255), 04BV.LIZIZ(-12));
        if (!0QtZ.LIZ() || (((list = this.LJIJJ) != null && list.contains(Integer.valueOf(0FcM.VIDEO_STICKER_STATIC.getType()))) || ((list2 = this.LJIJJ) != null && list2.contains(Integer.valueOf(0FcM.VIDEO_STICKER_ANIMATED.getType()))))) {
            r5 = new 0K9x();
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772109;
            r1.LJ = 2131100671;
            r5.LIZJ = 0;
            r5.LIZIZ = r1;
            r5.LJIIIIZZ = LIZIZ().getContext().getString(2131852942);
        } else {
            r5 = new 0K9x();
            Drawable drawable = LIZIZ().getContext().getDrawable(2130971356);
            r5.LIZJ = 0;
            r5.LIZ = drawable;
            r5.LJIIIIZZ = LIZIZ().getContext().getString(2131852953);
            r5.LJIIJ = new AwS549S0100000_28_I1(this, 1099);
        }
        r2.setStatus(r5);
        00fM.LLLZI(r2, 0);
        00fM.LLLZIL(LIZLLL(), 8);
    }

    public final String LJII() {
        C1608912oZ c1608912oZ;
        String str;
        StickerSetInfo stickerSetInfoLJIIIIZZ = LJIIIIZZ();
        if (stickerSetInfoLJIIIIZZ == null || !0Jbd.LJIIIIZZ(stickerSetInfoLJIIIIZZ)) {
            return null;
        }
        Function0<C1608912oZ> function0 = this.LJJIFFI;
        return (function0 == null || (c1608912oZ = (C1608912oZ) function0.invoke()) == null || (str = c1608912oZ.LIZJ) == null) ? "dm" : str;
    }

    public final StickerSetInfo LJIIIIZZ() {
        C1612512p9 c1612512p9;
        C1612512p9 c1612512p92 = this.LJIILLIIL;
        if (!(c1612512p92 instanceof C1612512p9) || (c1612512p9 = c1612512p92) == null) {
            return null;
        }
        return c1612512p9.LIZIZ;
    }

    public final void LJIIIZ(00IM r6) {
        IMStickerApi.LIZ.getClass();
        if (0FGF.LIZIZ(true) && r6.LIZIZ() > 0) {
            int iLIZIZ = this.LJIILLIIL.LIZIZ();
            String str = iLIZIZ != 2 ? iLIZIZ != 5 ? iLIZIZ != 7 ? iLIZIZ != 14 ? iLIZIZ != 9 ? iLIZIZ != 10 ? "" : "aimoji_setsticker" : "sticker_set" : "new_emoji" : "fav_sticker" : "system_emoji" : "navi";
            IMProxy.LIZ.getClass();
            PerfFeature performanceService = 08At.LIZ().getPerformanceService();
            C0Lx3 c0Lx3LIZ = performanceService != null ? performanceService.LIZ() : null;
            0LoB r1 = new 0LoB();
            if (c0Lx3LIZ != null && c0Lx3LIZ.LIZJ(r1)) {
                c0Lx3LIZ.LIZIZ(r1, new C0aLO(str));
            }
            PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
            if (perfFeatureLIZ != null) {
                perfFeatureLIZ.stopFpsMonitor("aweme_im_open_emoji_panel");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1609812oi LJIIJ() {
        /*
            r12 = this;
            X.12pa<X.12pE> r6 = r12.LJIIL
            boolean r0 = r6 instanceof com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter
            r3 = 0
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter r6 = (com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter) r6
            if (r6 == 0) goto L9a
            X.12oi r4 = r12.LJJIJ
            r2 = 1
            if (r4 == 0) goto L17
            com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridAdapter r0 = r4.LIZIZ
            if (r0 == r6) goto L82
            r4.LIZLLL()
        L17:
            android.view.ViewGroup r0 = r12.LJIILJJIL
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r0)
            if (r1 != 0) goto L2a
            androidx.lifecycle.LifecycleOwner r1 = r12.LJIILIIL
            boolean r0 = r1 instanceof androidx.lifecycle.ViewModelStoreOwner
            if (r0 == 0) goto L29
            androidx.lifecycle.ViewModelStoreOwner r1 = (androidx.lifecycle.ViewModelStoreOwner) r1
            if (r1 != 0) goto L2a
        L29:
            return r3
        L2a:
            androidx.lifecycle.ViewModelProvider r4 = new androidx.lifecycle.ViewModelProvider
            X.0zMo r3 = new X.0zMo
            X.0U5i r0 = r12.LJJIJLIJ
            if (r0 != 0) goto L45
            monitor-enter(r12)
            X.0U5i r0 = r12.LJJIJLIJ     // Catch: java.lang.Throwable -> L41
            if (r0 != 0) goto L44
            java.lang.Object r0 = X.03E5.LLLLZLL()     // Catch: java.lang.Throwable -> L41
            X.0U5i r0 = (X.0U5i) r0     // Catch: java.lang.Throwable -> L41
            r12.LJJIJLIJ = r0     // Catch: java.lang.Throwable -> L41
            monitor-exit(r12)     // Catch: java.lang.Throwable -> L41
            goto L45
        L41:
            r0 = move-exception
            monitor-exit(r12)
            throw r0
        L44:
            monitor-exit(r12)
        L45:
            r3.<init>(r0)
            r4.<init>(r1, r3)
            java.lang.Class<com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel> r0 = com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel.class
            androidx.lifecycle.ViewModel r1 = r4.get(r0)
            com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel r1 = (com.ss.android.ugc.aweme.im.sticker.api.viewmodel.StickerSetReorderViewModel) r1
            X.12oi r4 = new X.12oi
            X.12rM r5 = r12.LJ()
            kotlin.jvm.internal.AwS518S0100000_28_I1 r7 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1953(0x7a1, float:2.737E-42)
            r7.<init>(r12, r0)
            X.0a5m r8 = new X.0a5m
            r8.<init>(r1)
            X.033M r9 = r12.LJIJI
            if (r9 != 0) goto L6f
            androidx.lifecycle.LifecycleOwner r0 = r12.LJIILIIL
            androidx.lifecycle.LifecycleCoroutineScope r9 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
        L6f:
            X.12om r10 = new X.12om
            X.12qj r0 = r12.LJJIJIIJI
            r10.<init>(r0)
            kotlin.jvm.internal.AwS518S0100000_28_I1 r11 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1954(0x7a2, float:2.738E-42)
            r11.<init>(r12, r0)
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r12.LJJIJ = r4
        L82:
            boolean r0 = r12.LJIILLIIL()
            if (r0 == 0) goto L96
            boolean r0 = r4.LJIIIZ
            if (r0 != 0) goto L95
            X.01ag r1 = r4.LJII
            androidx.recyclerview.widget.RecyclerView r0 = r4.LIZ
            r1.LJ(r0)
            r4.LJIIIZ = r2
        L95:
            return r4
        L96:
            r4.LIZLLL()
            return r4
        L9a:
            X.12oi r0 = r12.LJJIJ
            if (r0 == 0) goto La1
            r0.LIZLLL()
        La1:
            r12.LJJIJ = r3
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1610312on.LJIIJ():X.12oi");
    }

    public final int LJIIJJI() {
        List data;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa;
        List data2;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa2 = this.LJIIL;
        if (abstractC1615212pa2 != null && (data = abstractC1615212pa2.getData()) != null) {
            Iterator it2 = data.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Integer numLIZIZ = ((C1613012pE) it2.next()).LIZIZ();
                int type = 0FcM.ENTRANCE.getType();
                if (numLIZIZ == null || numLIZIZ.intValue() != type) {
                    if (i >= 0) {
                        return i;
                    }
                    abstractC1615212pa = this.LJIIL;
                    if (abstractC1615212pa != null && (data2 = abstractC1615212pa.getData()) != null) {
                        return data2.size();
                    }
                } else {
                    i++;
                }
            }
            abstractC1615212pa = this.LJIIL;
            if (abstractC1615212pa != null) {
                return data2.size();
            }
        }
        return 0;
    }

    public final 0Jbk LJIIL() {
        0Jbk r0 = this.LJJIJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJJIJL;
                if (r0 == null) {
                    0Jbk r02 = (0Jbk) 03E5.LLLLLZIL();
                    this.LJJIJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final AbstractC1615212pa<C1613012pE> LJIILIIL() {
        int iLIZIZ = this.LJIILLIIL.LIZIZ();
        if (iLIZIZ != 2) {
            if (iLIZIZ == 5) {
                return new SystemSmallEmojiGridAdapterWithoutViewPager(this.LJIILIIL, LJ(), this.LJIILL, this.LJIIZILJ, new AwS549S0100000_28_I1(this, 1095));
            }
            if (iLIZIZ != 7 && iLIZIZ != 9 && iLIZIZ != 10) {
                return null;
            }
        }
        StickerGridAdapter stickerGridAdapter = new StickerGridAdapter(this.LJIILIIL, LIZIZ().getContext(), this.LJIILLIIL.LIZIZ(), this.LJIJJLI, this.LJIL, new AwS549S0100000_28_I1(this, 1096));
        if (this.LJJ) {
            stickerGridAdapter.LLJJL = new C1609512of(this);
        }
        stickerGridAdapter.LLJJLIIIJLLLLLLLZ = new AwS518S0100000_28_I1(this, 1955);
        stickerGridAdapter.LLJL = new C1609612og(this);
        stickerGridAdapter.LLJLIL = new AwS518S0100000_28_I1(this, 1956);
        stickerGridAdapter.LLJLILLLLZIIL = new AwS518S0100000_28_I1(this, 1957);
        stickerGridAdapter.LLJLL = new C1611212ow(this);
        return stickerGridAdapter;
    }

    public final View LJIILL(boolean z) {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        AbstractC1615212pa<C1613012pE> abstractC1615212paLJIILIIL = LJIILIIL();
        if (abstractC1615212paLJIILIIL != null) {
            abstractC1615212paLJIILIIL.LLJJIJIL = this.LJIJ;
            if ((this.LJIILLIIL instanceof C1612412p8) && 0QtZ.LIZ()) {
                abstractC1615212paLJIILIIL.setShowFooter(true);
            }
            LJ().setAdapter(abstractC1615212paLJIILIIL);
            if (z) {
                abstractC1615212paLJIILIIL.LLJZ(LJ());
                if (!this.LJJIJIL) {
                    this.LJJIJIL = true;
                    PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
                    if (perfFeatureLIZ != null) {
                        perfFeatureLIZ.LJI(LJ(), "aweme_im_sticker_panel_scroll");
                    }
                }
            }
        } else {
            abstractC1615212paLJIILIIL = null;
        }
        this.LJIIL = abstractC1615212paLJIILIIL;
        if (0304.LJIIJJI(new Integer[]{5, 14}).contains(Integer.valueOf(this.LJIILLIIL.LIZIZ()))) {
            00fM.LJLLLL(0, LIZJ());
            00fM.T7(LIZJ(), new ACListenerS107S0100000_28_I1(this, 217));
            Drawable drawable = LIZJ().getDrawable();
            if (drawable != null) {
                drawable.setAutoMirrored(true);
            }
            Fragment fragmentLIZ = 06z7.LIZ(this.LJIILJJIL);
            if (fragmentLIZ != null) {
                0WZ2 r9 = new 0WZ2(fragmentLIZ);
                05L2 r7 = 058C.LIZ;
                039j r6 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
                057b r12 = new 057b(r6);
                0575 r17 = new 0575();
                Function0 function0LIZ = 057t.LIZ(fragmentLIZ);
                if (Intrinsics.LJI(r7, 057R.LIZ)) {
                    assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragmentLIZ, r6), r12, new 057l(), new 06nX(fragmentLIZ, true), new 06vo(fragmentLIZ, true), function0LIZ, r17, new 06ow(fragmentLIZ, true), new 06oz(fragmentLIZ, true), new 06vt(fragmentLIZ, true));
                } else if (r7 instanceof 05L2) {
                    assemVMLazy2 = 0JdD.LIZ(fragmentLIZ, r7, 057X.LJIIL(fragmentLIZ, r6), r12, function0LIZ, r17, (Function0) null, (Function0) null, (Function0) null);
                } else {
                    if (!Intrinsics.LJI(r7, r7)) {
                        throw new IllegalArgumentException("Do not support this scope here.");
                    }
                    assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragmentLIZ, r6), r12, new 057l(), 057X.LJIIIZ(fragmentLIZ), 057X.LJIIJJI(fragmentLIZ), function0LIZ, r17, new 06ow(fragmentLIZ, false), new 06oz(fragmentLIZ, false), new 06vt(fragmentLIZ, false));
                }
                this.LJJIIZI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r9), (CoroutineContext) null, (040F) null, new C1611012ou(assemVMLazy2, this, null), 3);
            }
        } else {
            00fM.LJLLLL(8, LIZJ());
            040a r1 = this.LJJIIZI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
        if (!z) {
            LJIILJJIL();
        }
        Fragment fragmentLIZ2 = 06z7.LIZ(this.LJIILJJIL);
        if (fragmentLIZ2 != null) {
            0Xa0 r5 = new 0Xa0(fragmentLIZ2);
            05L2 r92 = 058C.LIZ;
            039j r72 = 02zz.LIZ(EmojiPanelBottomPaddingVM.class);
            057b r10 = new 057b(r72);
            0575 r15 = new 0575();
            Function0 function0LIZ2 = 057t.LIZ(fragmentLIZ2);
            if (Intrinsics.LJI(r92, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZ2, r72), r10, new 057l(), new 06nX(fragmentLIZ2, true), new 06vo(fragmentLIZ2, true), function0LIZ2, r15, new 06ow(fragmentLIZ2, true), new 06oz(fragmentLIZ2, true), new 06vt(fragmentLIZ2, true));
            } else if (r92 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragmentLIZ2, r92, 057X.LJIIL(fragmentLIZ2, r72), r10, function0LIZ2, r15, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r92, r92)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLIZ2, r72), r10, new 057l(), 057X.LJIIIZ(fragmentLIZ2), 057X.LJIIJJI(fragmentLIZ2), function0LIZ2, r15, new 06ow(fragmentLIZ2, false), new 06oz(fragmentLIZ2, false), new 06vt(fragmentLIZ2, false));
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r5), (CoroutineContext) null, (040F) null, new C1611112ov(assemVMLazy, this, null), 3);
        }
        LJIIJ();
        return LIZIZ();
    }

    public final boolean LJIILLIIL() {
        C1612512p9 c1612512p9;
        StickerSetInfo stickerSetInfo;
        Long lLJIILIIL;
        if (this.LJIILLIIL.LIZIZ() != 9) {
            return false;
        }
        C1612512p9 c1612512p92 = this.LJIILLIIL;
        if (!(c1612512p92 instanceof C1612512p9) || (c1612512p9 = c1612512p92) == null || (stickerSetInfo = c1612512p9.LIZIZ) == null || stickerSetInfo.setId == null) {
            return false;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        Long l = stickerSetInfo.authorUid;
        return l != null && l.longValue() == jLongValue;
    }

    public final void LJIIZILJ(int i) {
        List data;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa = this.LJIIL;
        if (abstractC1615212pa != null && (data = abstractC1615212pa.getData()) != null) {
            ListProtector.remove(data, i);
        }
        AbstractC1615212pa<C1613012pE> abstractC1615212pa2 = this.LJIIL;
        if (abstractC1615212pa2 != null) {
            abstractC1615212pa2.notifyItemRemoved(i);
        }
        HandlerHook.viewPost(LJ(), new ARunnableS77S0100000_28_I1(this, 144));
    }

    public final C1608912oZ LJIJ() {
        C1608912oZ c1608912oZ;
        Function0<C1608912oZ> function0 = this.LJJIFFI;
        if (function0 == null || (c1608912oZ = (C1608912oZ) function0.invoke()) == null) {
            c1608912oZ = new C1608912oZ("chat", "", "dm");
        }
        return new C1608912oZ(c1608912oZ.LIZ, "save_sticker_toast_sticker_panel_tab", c1608912oZ.LIZJ);
    }

    public final void LJIJI(List<? extends C1613012pE> list) {
        List<? extends C1613012pE> data;
        List<? extends C1613012pE> data2;
        0Jfa r1;
        AbstractC1615212pa<C1613012pE> abstractC1615212pa;
        List data3;
        ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
        if (this.LJIILLIIL.LIZIZ() != 9 || (abstractC1615212pa = this.LJIIL) == null || (data3 = abstractC1615212pa.getData()) == null || data3.isEmpty() || !Intrinsics.LJI(C1608612oW.LIZ(data3), C1608612oW.LIZ(arrayList))) {
            AbstractC1615212pa<C1613012pE> abstractC1615212pa2 = this.LJIIL;
            if (abstractC1615212pa2 != null) {
                abstractC1615212pa2.setData(arrayList);
            }
            if (!(this.LJIILLIIL instanceof C1612412p8)) {
                AbstractC1615212pa<C1613012pE> abstractC1615212pa3 = this.LJIIL;
                if (abstractC1615212pa3 == null || (data = abstractC1615212pa3.getData()) == null) {
                    return;
                }
                LJJ(data);
                return;
            }
            03gQ favouriteStickersFlow = LJIIL().getFavouriteStickersFlow();
            0JeO r12 = favouriteStickersFlow != null ? (0JeO) favouriteStickersFlow.getValue() : null;
            if ((r12 instanceof 0Jfa) && (r1 = (0Jfa) r12) != null && r1.LIZIZ) {
                AbstractC1615212pa<C1613012pE> abstractC1615212pa4 = this.LJIIL;
                if (abstractC1615212pa4 != null) {
                    abstractC1615212pa4.setLoadMoreListener(this.LJJIJIIJIL);
                }
            } else {
                AbstractC1615212pa<C1613012pE> abstractC1615212pa5 = this.LJIIL;
                if (abstractC1615212pa5 != null) {
                    abstractC1615212pa5.setLoadMoreListener((0GZp) null);
                }
                AbstractC1615212pa<C1613012pE> abstractC1615212pa6 = this.LJIIL;
                if (abstractC1615212pa6 != null) {
                    abstractC1615212pa6.setShowFooter(false);
                }
            }
            AbstractC1615212pa<C1613012pE> abstractC1615212pa7 = this.LJIIL;
            if (abstractC1615212pa7 == null || (data2 = abstractC1615212pa7.getData()) == null) {
                return;
            }
            LJJ(data2);
        }
    }

    public final void LJIJJ(0JeO<?> r2) {
        if (r2 instanceof 0JgW) {
            LJIJJLI(0iYM.LOADING);
        } else if (r2 instanceof 0waB) {
            LJIJJLI(0iYM.ERROR);
        } else {
            LJIJJLI(0iYM.NETWORK);
        }
    }

    public final void LJIJJLI(0iYM r8) {
        int i = r8 == null ? -1 : C34330NQz.LIZ[r8.ordinal()];
        if (i == -1 || i == 1) {
            00fM.LLLZI(LJFF(), 8);
            07ZM r0 = LIZLLL();
            r0.LIZJ();
            00fM.LLLZIL(r0, 0);
            return;
        }
        if (i != 2) {
            00fM.LLLZIL(LIZLLL(), 8);
            if (this.LJIILLIIL.LIZIZ() == 7) {
                if (this.LJIILLIIL.LIZ().size() == 1) {
                    Integer numLIZIZ = ((C1613012pE) ListProtector.get(this.LJIILLIIL.LIZ(), 0)).LIZIZ();
                    int type = 0FcM.ENTRANCE.getType();
                    if (numLIZIZ != null && numLIZIZ.intValue() == type) {
                        return;
                    }
                }
                if (this.LJIILLIIL.LIZ().isEmpty()) {
                    return;
                }
            }
            00fM.LLLZI(LJFF(), 8);
            return;
        }
        05hh r5 = LJFF();
        r5.setTopMargin(04BV.LIZIZ(64));
        00fM.Zd(r5.findViewById(2131382255), 04BV.LIZIZ(-8));
        0K9x r4 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774284;
        r1.LJ = 2131100666;
        r4.LIZJ = 0;
        r4.LIZIZ = r1;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        r4.LIZLLL = iLIZJ;
        r4.LJ = iLIZJ2;
        r4.LJIIIIZZ = LIZIZ().getContext().getString(2131852952);
        r4.LJIIJ = new AwS549S0100000_28_I1(this, 1097);
        r5.setStatus(r4);
        00fM.LLLZI(r5, 0);
        00fM.LLLZIL(LIZLLL(), 8);
    }

    public final void LJIL(0LPU r1) {
        this.LJIILLIIL = r1;
        LJIILJJIL();
        LJIIJ();
    }

    public final void LJJ(List<? extends C1613012pE> list) {
        if (this.LJIILLIIL.LIZIZ() == 2 || this.LJIILLIIL.LIZIZ() == 7 || this.LJIILLIIL.LIZIZ() == 10 || this.LJIILLIIL.LIZIZ() == 9) {
            this.LJJIJIIJI.LJI(LJ(), this.LJIILL, list, Integer.valueOf(this.LJIILLIIL.LIZIZ()), null);
            LJ().setPopHelper(this.LJJIJIIJI);
        }
    }
}
