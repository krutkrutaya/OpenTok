package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import ber.a;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18WX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WX extends 0ol5<C18ZK> implements C18ZK, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final int LLJJLIIIJLLLLLLLZ;
    public final 1SgD LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public 03LW LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C18WX.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18WX.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18WX.class, "epInitLegacyApi", "getEpInitLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18WX.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18WX.class, "trackApi", "getTrackApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJJLIIIJLLLLLLLZ = 8;
    }

    public C18WX(1SgD r4) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
    }

    private final InterfaceC2906518Zb a4() {
        return (InterfaceC2906518Zb) this.LLJJJJ.getValue(this, LLJJL[3]);
    }

    private final C18VD d4() {
        return (C18VD) this.LLJJJJJIL.getValue(this, LLJJL[4]);
    }

    @Override // X.C18ZK
    public void B0() {
        InterfaceC2905818Yu musicController;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
            boolean showMultiMusicEntrance = getEditModel().getEditorProModel().getShowMultiMusicEntrance();
            boolean z = nLEModelLJI.getDuration() > ((long) 60000000);
            if (showMultiMusicEntrance != z) {
                getEditModel().getEditorProModel().setShowMultiMusicEntrance(z);
                C18LM c18lmR32 = r3();
                if (c18lmR32 != null) {
                    InterfaceC2898618Wa interfaceC2898618WaE3 = E3();
                    0p33.LJIIIZ(c18lmR32, "event_music_added", Boolean.valueOf((interfaceC2898618WaE3 == null || (musicController = interfaceC2898618WaE3.getMusicController()) == null || !musicController.LIZIZ()) ? false : true));
                }
                C18VD c18vdD4 = d4();
                if (c18vdD4 != null) {
                    c18vdD4.rz1(new AwS372S0200000_31_I1(this, nLEModelLJI, 48));
                }
            }
        }
    }

    public final InterfaceC2898618Wa E3() {
        return (InterfaceC2898618Wa) this.LLJJJIL.getValue(this, LLJJL[2]);
    }

    public final InterfaceC3024818sg Y3() {
        return (InterfaceC3024818sg) this.LLJJJ.getValue(this, LLJJL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel getEditModel() {
        a.LIZ.getClass();
        if (a.LIZJ) {
            EditModelProvider.Companion.getClass();
            VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
            if (editModel != null) {
                return editModel;
            }
        }
        return new VideoPublishEditModel();
    }

    public final void o4() {
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        InterfaceC2906518Zb interfaceC2906518ZbA4;
        LiveEvent<Unit> liveEventBG;
        v3().p93(new InterfaceC2907118Zh() { // from class: X.18WZ
            @Override // X.InterfaceC2907118Zh
            public final void LIZ(List<String> list) {
            }

            @Override // X.InterfaceC2907118Zh
            public final void LIZIZ(List<String> list) {
                if (((ArrayList) list).contains("bottom_item_sound_add_sound")) {
                    this.LIZ.s3();
                }
            }
        });
        C18W4 c18w4R92 = v3().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJIILJJIL(new InterfaceC2927018cu() { // from class: X.18WY
                @Override // X.InterfaceC2927018cu
                public final void LIZ(C2929918dN c2929918dN) {
                    if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJIIL : null, "bottom_item_root_sound")) {
                        this.LIZ.s4();
                    }
                }

                @Override // X.InterfaceC2927018cu
                public final void LIZIZ(C2929918dN c2929918dN) {
                }

                @Override // X.InterfaceC2927018cu
                public final void LIZJ(C2929918dN c2929918dN) {
                }

                @Override // X.InterfaceC2927018cu
                public final void LIZLLL(boolean z) {
                    LiveData<C18YU> liveDataRb12;
                    C18YU c18yu2;
                    C3015218r8 c3015218r82;
                    InterfaceC3024818sg interfaceC3024818sgY3 = this.LIZ.Y3();
                    if (interfaceC3024818sgY3 == null || (liveDataRb12 = interfaceC3024818sgY3.rb1()) == null || (c18yu2 = (C18YU) liveDataRb12.getValue()) == null || (c3015218r82 = c18yu2.LJ) == null || c3015218r82.getChangeBanMusicMode() == null) {
                        return;
                    }
                    this.LIZ.s3();
                }

                @Override // X.InterfaceC2927018cu
                public final void LJ(C2929918dN c2929918dN) {
                    if (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_root_sound")) {
                        this.LIZ.s4();
                    }
                }
            });
        }
        InterfaceC3024818sg interfaceC3024818sgY3 = Y3();
        if (interfaceC3024818sgY3 == null || (liveDataRb1 = interfaceC3024818sgY3.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null || (c3015218r8 = c18yu.LJ) == null || c3015218r8.getChangeBanMusicMode() == null || (interfaceC2906518ZbA4 = a4()) == null || (liveEventBG = interfaceC2906518ZbA4.bG()) == null) {
            return;
        }
        liveEventBG.LJII(this, Lifecycle.State.RESUMED, new AObjectS218S0100000_31_I1(this, 77));
    }

    public void onCreate() {
        LiveData<Boolean> liveDataFg0;
        super/*X.01eG*/.onCreate();
        v3().tI1().observe(this, new AObserverS197S0100000_31_I1(this, 61));
        InterfaceC2906518Zb interfaceC2906518ZbA4 = a4();
        if (interfaceC2906518ZbA4 == null || (liveDataFg0 = interfaceC2906518ZbA4.fg0()) == null) {
            return;
        }
        C18ZQ.LJIIJ(liveDataFg0, this, new AObserverS197S0100000_31_I1(this, 62));
    }

    public void onDestroy() {
        03LW r1;
        super/*X.01eG*/.onDestroy();
        03LW r0 = this.LLJJJJLIIL;
        if (r0 == null || !r0.isActive() || (r1 = this.LLJJJJLIIL) == null) {
            return;
        }
        r1.LIZ((CancellationException) null);
    }

    public final void s3() {
        0nay.LIZ(0L, new AwS521S0100000_31_I1(this, 401));
    }

    public final void s4() {
        InterfaceC2905818Yu musicController;
        C18LM c18lmR3 = r3();
        boolean z = (c18lmR3 != null ? 0p33.LJI(c18lmR3).getDuration() : 0L) > 60000000;
        if (getEditModel().getEditorProModel().getShowMultiMusicEntrance() != z) {
            getEditModel().getEditorProModel().setShowMultiMusicEntrance(z);
        }
        InterfaceC2898618Wa interfaceC2898618WaE3 = E3();
        boolean z2 = (interfaceC2898618WaE3 == null || (musicController = interfaceC2898618WaE3.getMusicController()) == null || !musicController.LIZIZ()) ? false : true;
        C18LM c18lmR32 = r3();
        if (c18lmR32 != null) {
            0p33.LJIIIZ(c18lmR32, "event_music_added", Boolean.valueOf(z2));
        }
    }

    public final void t4() {
        if (((BaseShortVideoContext) getEditModel()).mIsFromDraft && 0osH.LIZ(getEditModel(), (NLEModel) null, false)) {
            MusicBuzModel musicBuzModel = getEditModel().creativeModel.musicBuzModel;
            if (C19M7.LIZJ(musicBuzModel).length() == 0) {
                return;
            }
            if (musicBuzModel.extendMusicList == null || !(!r0.isEmpty())) {
                MusicObject musicObject = musicBuzModel.music;
                if (musicObject == null || !musicObject.canBeStitched) {
                    this.LLJJJJLIIL = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0o6U(musicBuzModel, this, (03z4) null), 3);
                }
            }
        }
    }

    @Override // X.C18ZK
    public void u0() {
        s3();
    }

    public C18ZK u3() {
        return this;
    }

    public final C18Z9 v3() {
        return (C18Z9) this.LLJJIJIL.getValue(this, LLJJL[0]);
    }
}
