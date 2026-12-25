package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.os.Message;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.ugc.android.editor.components.base.FrameInterpolator;
import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import com.ss.ugc.android.editor.track.CurrentSlotInfo;
import com.ss.ugc.android.editor.track.PlayPositionState;
import ddr.l;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C18V4 extends C18V3 implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02LM LL;
    public final 0JGm LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public final 0ykE LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final FrameInterpolator LLJLILLLLZIIL;
    public final C18V5 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final IPreviewService LLJJIJIL = C18F9.LIZ();
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(397));

    static {
        02zt r3 = new 02zt(C18V4.class, "btmBarApiComponent", "getBtmBarApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18V4.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18V4.class, "previewPanel", "getPreviewPanel()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18V4.class, "keyFrameApi", "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18V4.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.18V7] */
    public C18V4(02nn r5, 1SgD r6, C3028018tC c3028018tC) {
        this.LL = r5;
        this.LLJJIJI = c3028018tC;
        this.LLJJIJIIJIL = r6;
        this.LLJJJ = 0zd3.LIZ(r6, C18Z9.class, (String) null);
        final C18U6 c18u6 = (C18U6) this;
        this.LLJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(c18u6, 820));
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(c18u6, 817));
        this.LLJJJJJIL = 0zd3.LIZIZ(r6, InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r6, InterfaceC2926018ck.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r6, 0ouj.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r6, C18VD.class, (String) null);
        this.LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(c18u6, 819));
        this.LLJLILLLLZIIL = new FrameInterpolator(new C18VB() { // from class: X.18V6
            @Override // X.C18VB
            public final void handleMsg(Message message) {
                C18VD c18vdLJI = c18u6.LJI();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                c18vdLJI.ek(new PlayPositionState(timeUnit.toMicros(message.arg1), false, false), false);
                c18u6.getClass();
                if (C18HW.LIZIZ()) {
                    c18u6.LJIILLIIL(timeUnit.toMicros(message.arg1));
                }
            }
        });
        this.LLJLL = new C18V5(new AwS552S0100000_31_I1(c18u6, 525), new C18V8() { // from class: X.18V7
            public float LIZ = 1.0f;
            public long LIZIZ;
            public long LIZJ;
            public long LIZLLL;

            @Override // X.C18V8
            public final void LIZ(long j) {
                this.LIZ = 1.0f;
                this.LIZIZ = j;
                this.LIZJ = j;
                this.LIZLLL = SystemClock.elapsedRealtime();
            }

            @Override // X.C18V8
            public final void LIZIZ(long j) {
                this.LIZIZ = j;
            }

            @Override // X.C18V8
            public final long LIZJ(long j) {
                return (long) (this.LIZ * j);
            }

            @Override // X.C18V8
            public final void LIZLLL(long j) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = jElapsedRealtime - this.LIZLLL;
                if (j2 < 1) {
                    j2 = 1;
                }
                this.LIZLLL = jElapsedRealtime;
                this.LIZ = Math.abs(j - this.LIZIZ) < 200 ? 1.0f : j > this.LIZIZ ? 1.2f : 03K8.LJ((j - this.LIZJ) / j2, 0.4f, 0.8f);
                this.LIZLLL = jElapsedRealtime;
                this.LIZJ = j;
            }
        });
    }

    private final LifecycleOwner LJ() {
        return (LifecycleOwner) this.LLJLIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.C18V4 r7, java.lang.Long r8, java.lang.Long r9, int r10) {
        /*
            r0 = r10 & 1
            r3 = 0
            if (r0 == 0) goto L6
            r8 = r3
        L6:
            r0 = r10 & 2
            r5 = 0
            if (r0 == 0) goto L10
            java.lang.Long r9 = java.lang.Long.valueOf(r5)
        L10:
            if (r8 == 0) goto L58
            r7.getClass()
            long r1 = r8.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 < 0) goto L58
            long r1 = r8.longValue()
        L21:
            X.18rZ r4 = r7.LIZJ()
            if (r4 == 0) goto L2e
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r4.P00(r0, r3)
        L2e:
            r7.LJIIZILJ(r1)
            if (r9 == 0) goto L53
            long r1 = r9.longValue()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 != 0) goto L53
            X.18LM r0 = r7.LIZLLL()
            if (r0 == 0) goto L45
            long r5 = X.0p33.LJII(r0)
        L45:
            X.18rZ r1 = r7.LIZJ()
            if (r1 == 0) goto L52
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            r1.P00(r3, r0)
        L52:
            return
        L53:
            long r5 = r9.longValue()
            goto L45
        L58:
            X.18LM r0 = r7.LIZLLL()
            if (r0 == 0) goto L67
            X.18UV r0 = r0.getPlayer()
            long r1 = r0.Cc()
            goto L21
        L67:
            r1 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18V4.LJIIIIZZ(X.18V4, java.lang.Long, java.lang.Long, int):void");
    }

    public final C18Z9 LIZ() {
        return (C18Z9) this.LLJJJ.getValue(this, LLJZ[0]);
    }

    @Override // X.InterfaceC3029718tT
    public void LIZIZ() {
    }

    public final InterfaceC3017918rZ LIZJ() {
        return (InterfaceC3017918rZ) this.LLJJJJJIL.getValue(this, LLJZ[1]);
    }

    public final C18LM LIZLLL() {
        return (C18LM) this.LLJL.getValue();
    }

    public final int LJFF() {
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        CurrentSlotInfo currentSlotInfoBI0 = LJI().bI0();
        int i = currentSlotInfoBI0.index;
        NLETrackSlot nLETrackSlot = currentSlotInfoBI0.slot;
        long j = currentSlotInfoBI0.playTime;
        if (nLETrackSlot != null) {
            return nLETrackSlot.getMeasuredEndTime() - j <= nLETrackSlot.getDuration() / ((long) 2) ? i + 1 : i;
        }
        C18LM c18lmLIZLLL = LIZLLL();
        if (c18lmLIZLLL == null || (nLETrackXf = c18lmLIZLLL.Xf()) == null || (slots = nLETrackXf.getSlots()) == null) {
            return 0;
        }
        return slots.size();
    }

    public final C18VD LJI() {
        return (C18VD) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[4]);
    }

    public final void LJII(long j) {
        if (Intrinsics.LJI(C18K0.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS), Boolean.TRUE)) {
            this.LLJLL.LIZ();
        } else {
            this.LLJLILLLLZIIL.LIZ.removeMessages(100);
        }
        EnumC3055518xd enumC3055518xd = EnumC3055518xd.PAUSE;
        InterfaceC3017918rZ interfaceC3017918rZLIZJ = LIZJ();
        if (interfaceC3017918rZLIZJ != null) {
            interfaceC3017918rZLIZJ.L0(enumC3055518xd);
        }
        LJIILJJIL();
        LJIIIIZZ(this, Long.valueOf(j), null, 6);
    }

    public void LJIIIZ() {
    }

    public void LJIIJ(boolean z) {
    }

    public void LJIIJJI() {
        MutableLiveData mutableLiveDataLIZ;
        C18LM c18lmLIZLLL = LIZLLL();
        if (c18lmLIZLLL == null) {
            return;
        }
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).observe(LJ(), new AObserverS165S0200000_31_I1(this, c18lmLIZLLL, 19));
        c18lmLIZLLL.getPlayer().ew().observe(LJ(), new AObserverS165S0200000_31_I1(this, c18lmLIZLLL, 20));
        c18lmLIZLLL.getPlayer().Rv().LIZ(LJ(), new AObjectS218S0100000_31_I1(this, 142));
        c18lmLIZLLL.getPlayer().dw().observe(LJ(), new AObserverS197S0100000_31_I1(this, 131));
        c18lmLIZLLL.getPlayer().pw().LIZ(LJ(), new AObjectS218S0100000_31_I1(this, 143));
        MutableLiveData mutableLiveDataLIZ2 = c18lmLIZLLL.Tl().LIZ("main_track_slot_move_event");
        if (mutableLiveDataLIZ2 != null) {
            mutableLiveDataLIZ2.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 132));
        }
        MutableLiveData mutableLiveDataLIZ3 = c18lmLIZLLL.Tl().LIZ("main_track_slot_clip_event");
        if (mutableLiveDataLIZ3 != null) {
            mutableLiveDataLIZ3.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 133));
        }
        MutableLiveData mutableLiveDataLIZ4 = c18lmLIZLLL.Tl().LIZ("selected_track_slot_event");
        if (mutableLiveDataLIZ4 != null) {
            mutableLiveDataLIZ4.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 134));
        }
        MutableLiveData mutableLiveDataLIZ5 = c18lmLIZLLL.Tl().LIZ("ori_audio_mute_event");
        if (mutableLiveDataLIZ5 != null) {
            mutableLiveDataLIZ5.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 135));
        }
        MutableLiveData mutableLiveDataLIZ6 = c18lmLIZLLL.Tl().LIZ("transition_track_slot_click_event");
        if (mutableLiveDataLIZ6 != null) {
            mutableLiveDataLIZ6.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 129));
        }
        if (C18HW.LIZIZ() && (mutableLiveDataLIZ = c18lmLIZLLL.Tl().LIZ("video_position_event")) != null) {
            mutableLiveDataLIZ.observe(LJ(), new AObserverS197S0100000_31_I1(c18lmLIZLLL, 130));
        }
        if (Intrinsics.LJI(C18K0.LIZ(EnumC2866718Jt.ENABLE_TRACK_PROGRESS), Boolean.TRUE)) {
            this.LLJLL.LJ = new AwS403S0200000_31_I1(c18lmLIZLLL, this, 96);
        }
    }

    public boolean LJIIL() {
        C18LM c18lmLIZLLL;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        return C18HW.LIZIZ() && (c18lmLIZLLL = LIZLLL()) != null && (interfaceC2861618HuSb = c18lmLIZLLL.Sb()) != null && interfaceC2861618HuSb.LJJIJLIJ();
    }

    public final void LJIILIIL() {
        LiveData<Unit> liveDataTI1;
        ArrayList<InterfaceC3029718tT> arrayList;
        Object objLJJLJ = 03SI.LJJLJ(C2918118bT.LIZLLL);
        if (objLJJLJ != null) {
            ConcurrentHashMap<String, ArrayList<InterfaceC3029718tT>> concurrentHashMap = C2918118bT.LIZIZ;
            if (concurrentHashMap.containsKey(objLJJLJ) && (arrayList = concurrentHashMap.get(objLJJLJ)) != null && !arrayList.contains(this)) {
                arrayList.add(this);
            }
        }
        if (this.LLJLLIL) {
            return;
        }
        0ykD r1 = this.LLJJJJLIIL;
        02zm<Object>[] r3 = LLJZ;
        if (r1.getValue(this, r3[2]) == null || LIZJ() == null) {
            return;
        }
        if (this.LLJJJJLIIL.getValue(this, r3[2]) != null) {
            LJIIJ(true);
        }
        LIZJ();
        C18Z9 c18z9LIZ = LIZ();
        if (c18z9LIZ != null && (liveDataTI1 = c18z9LIZ.tI1()) != null) {
            liveDataTI1.observe(this.LLJJIJI, new AObserverS197S0100000_31_I1((C18U6) this, 141));
        }
        LJIIJJI();
        this.LLJLLIL = true;
    }

    public final void LJIILJJIL() {
        C18UV player;
        C18LM c18lmLIZLLL = LIZLLL();
        if (c18lmLIZLLL == null || (player = c18lmLIZLLL.getPlayer()) == null) {
            return;
        }
        player.Qd(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(java.lang.Long r12) {
        /*
            r11 = this;
            boolean r0 = X.C18HW.LIZIZ()
            if (r0 == 0) goto L95
            X.18LM r0 = r11.LIZLLL()
            r5 = 0
            if (r0 == 0) goto L8c
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r10 = r0.LLZZZIL()
            if (r10 == 0) goto L8c
            r1 = 0
            if (r12 == 0) goto L9c
            long r3 = r12.longValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto L9c
            long r0 = r12.longValue()
            long r1 = ddr.l.LLLZIL(r0)
        L27:
            X.18LM r0 = r11.LIZLLL()
            if (r0 == 0) goto L43
            X.18Hu r6 = r0.Sb()
            if (r6 == 0) goto L43
            int r0 = X.C2936218eO.LIZIZ
            float r3 = (float) r0
            float r0 = X.C2936218eO.LIZJ()
            float r3 = r3 / r0
            long r3 = (long) r3
            long r3 = ddr.l.LLLZIL(r3)
            r6.LJJJZ(r3)
        L43:
            boolean r0 = X.C18SL.LIZIZ(r10)
            r7 = 1
            if (r0 != 0) goto L9a
            boolean r0 = X.C18SL.LIZJ(r10)
            if (r0 != 0) goto L9a
            r6 = 0
        L51:
            boolean r0 = r11.LJIIL()
            if (r0 == 0) goto L98
            long r8 = r10.getStartTime()
            long r3 = r10.getEndTime()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L98
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto L98
            if (r6 != 0) goto L98
            r6 = 1
        L6a:
            X.0ykD r4 = r11.LLJJL
            X.02zm<java.lang.Object>[] r3 = X.C18V4.LLJZ
            r0 = 3
            r0 = r3[r0]
            java.lang.Object r0 = r4.getValue(r11, r0)
            X.0ouj r0 = (X.0ouj) r0
            if (r0 == 0) goto L96
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = r0.yc(r1)
            if (r0 == 0) goto L96
        L7f:
            X.18rZ r0 = r11.LIZJ()
            if (r0 == 0) goto L8c
            r0.KB(r6, r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L95
        L8c:
            X.18rZ r0 = r11.LIZJ()
            if (r0 == 0) goto L95
            r0.KB(r5, r5)
        L95:
            return
        L96:
            r7 = 0
            goto L7f
        L98:
            r6 = 0
            goto L6a
        L9a:
            r6 = 1
            goto L51
        L9c:
            X.18VD r0 = r11.LJI()
            androidx.lifecycle.LiveData r0 = r0.zg1()
            java.lang.Object r0 = r0.getValue()
            com.ss.ugc.android.editor.track.SeekInfo r0 = (com.ss.ugc.android.editor.track.SeekInfo) r0
            if (r0 == 0) goto L27
            long r1 = r0.position
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18V4.LJIILL(java.lang.Long):void");
    }

    public final void LJIILLIIL(long j) {
        C18UV player;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmLIZLLL;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        0ouj r0 = (0ouj) this.LLJJL.getValue(this, LLJZ[3]);
        if (r0 != null && r0.MT0()) {
            C18LM c18lmLIZLLL2 = LIZLLL();
            if (c18lmLIZLLL2 == null || (nLETrackSlotLLZZZIL = c18lmLIZLLL2.LLZZZIL()) == null || (c18lmLIZLLL = LIZLLL()) == null || (interfaceC2861618HuSb = c18lmLIZLLL.Sb()) == null) {
                return;
            }
            interfaceC2861618HuSb.LJIILLIIL(j, nLETrackSlotLLZZZIL);
            return;
        }
        C18LM c18lmLIZLLL3 = LIZLLL();
        if (c18lmLIZLLL3 == null || (player = c18lmLIZLLL3.getPlayer()) == null) {
            return;
        }
        C18LM c18lmLIZLLL4 = LIZLLL();
        NLETrack nLETrackYi = c18lmLIZLLL4 != null ? c18lmLIZLLL4.Yi() : null;
        C18LM c18lmLIZLLL5 = LIZLLL();
        player.Uv(j, nLETrackYi, c18lmLIZLLL5 != null ? c18lmLIZLLL5.LLZZZIL() : null);
    }

    public final void LJIIZILJ(long j) {
        C18LM c18lmLIZLLL;
        if (!C18HW.LIZIZ() || (c18lmLIZLLL = LIZLLL()) == null || c18lmLIZLLL.LLZZZIL() == null) {
            return;
        }
        LJIILL(Long.valueOf(j));
        LJIILLIIL(l.LLLZIL(j));
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC3029718tT
    public void onDestroy() {
        C18GX.LIZ = false;
        ((LinkedHashMap) C18GX.LIZJ.LIZ).clear();
        C18V5 c18v5 = this.LLJLL;
        c18v5.LIZ();
        c18v5.LJ = null;
        IPreviewService iPreviewService = this.LLJJIJIL;
        if (iPreviewService != null) {
            iPreviewService.onDestroy();
        }
    }

    @Override // X.InterfaceC3029718tT
    public void onHide() {
        this.LLJLL.LIZ();
    }
}
