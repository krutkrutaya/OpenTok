package X;

import X.0H7a;
import X.0nTc;
import X.C06Q7;
import X.C164581Dfx;
import X.C164601Dfz;
import X.C164651Dg4;
import X.C164661Dg5;
import X.C164681Dg7;
import X.C164691Dg8;
import X.C164731DgC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo$Quality;
import com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.core.GameStreamQualityCenterImpl;
import com.bytedance.android.livesdk.dataChannel.BroadcastClickConfirmContinueLiveEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastClickStartLiveEvent;
import com.bytedance.android.livesdk.dataChannel.BroadcastShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewBroadcastBlockChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164581Dfx implements InterfaceC164871DgQ {
    public boolean LIZIZ;
    public C164681Dg7 LIZJ;
    public final C164591Dfy LIZ = new C164591Dfy();
    public String LIZLLL = "";

    public final void LIZ(int i, String str, EnumC164861DgP enumC164861DgP) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopSpeedDetector code:");
        sbLIZ.append(i);
        sbLIZ.append(", message:");
        sbLIZ.append(str);
        C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", 02y4.LIZIZ(sbLIZ));
        if (enumC164861DgP != EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL) {
            this.LIZJ = C164681Dg7.LJII;
            this.LIZ.LJIILIIL("active_exit", "");
            return;
        }
        this.LIZ.LJIILL("exit_test_page");
        if (Intrinsics.LJI(this.LIZJ, C164681Dg7.LIZJ) || Intrinsics.LJI(this.LIZJ, C164681Dg7.LJ)) {
            return;
        }
        this.LIZJ = C164681Dg7.LJIIL;
    }

    public final void LIZIZ(String str) {
        C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "destroy ");
        C164851DgO.LIZ = null;
        this.LIZ.LIZ(str, "active_exit", "exit_live_page");
        this.LIZIZ = false;
        this.LIZJ = null;
        this.LIZLLL = "";
    }

    public final PushStreamInfo$Quality LIZJ() {
        return C164591Dfy.LIZJ();
    }

    public final PushStreamInfo$Quality LIZLLL() throws 09uT {
        this.LIZ.getClass();
        PushStreamInfo$Quality pushStreamInfo$QualityLIZIZ = (PushStreamInfo$Quality) DataChannelGlobal.LLJJIJIL.fY(BroadcastShareScreenDefinition.class);
        if (pushStreamInfo$QualityLIZIZ == null) {
            Map map = 0ANd.LIZ;
        } else if (C1D9L.LIZ(pushStreamInfo$QualityLIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getCurStreamQualityResult -> ");
            sbLIZ.append(pushStreamInfo$QualityLIZIZ);
            C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        } else {
            pushStreamInfo$QualityLIZIZ = C1D9L.LIZIZ(pushStreamInfo$QualityLIZIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCurStreamQualityResult :");
        sbLIZ2.append(pushStreamInfo$QualityLIZIZ);
        C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", 02y4.LIZIZ(sbLIZ2));
        return pushStreamInfo$QualityLIZIZ;
    }

    public final 0pfQ LJ() {
        C164591Dfy c164591Dfy = this.LIZ;
        0pfQ r3 = c164591Dfy.LIZIZ;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVideoQualityResult cacheVideoQualityResult=");
            sbLIZ.append(r3);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
            return r3;
        }
        String value = C169901DoX.LIZ().getValue();
        c164591Dfy.LIZJ = value;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getVideoQualityResult lastGearIdentifier=");
        sbLIZ2.append(value);
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
        0gc4 r32 = c164591Dfy.LIZLLL();
        0pfA r2 = new 0pfA();
        r2.LIZ = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("gear_identifier", value);
        r2.LIZIZ = linkedHashMap;
        return ((VideoQualityStrategyManagerV2) r32).LJFF(r2);
    }

    public final void LJFF(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        C164591Dfy c164591Dfy = this.LIZ;
        c164591Dfy.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initStreamQualityCenter cur state -> ");
        sbLIZ.append(c164591Dfy.LJIIIZ);
        C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
        c164591Dfy.LJII = dataChannel;
        c164591Dfy.LJIIIIZZ = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(new GameStreamQualityCenterImpl.initStreamQualityCenter.1(c164591Dfy));
        c164591Dfy.LJIILLIIL(C1CFR.INITIALIZED);
        c164591Dfy.LIZLLL();
        C164591Dfy.LJIIJ();
    }

    public final void LJI(final LifecycleOwner lifecycleOwner, final DataChannel dataChannel) {
        C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "start initSpeedConfiguration");
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.gameanchor.stream.quality.adapter.GameStreamQualityCenterAdapterImpl$initSpeedConfiguration$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                int i = 0nTc.LIZ[event.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        if (this.LL.LIZIZ) {
                            C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "stop speed test hadExecuteCreateRoom");
                            C164581Dfx c164581Dfx = this.LL;
                            c164581Dfx.LIZJ = C164681Dg7.LJFF;
                            c164581Dfx.LIZ.LJIILIIL("go_live", "click_go_live");
                            return;
                        }
                        C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "destroy speed test ON_DESTROY");
                        C164581Dfx c164581Dfx2 = this.LL;
                        if (c164581Dfx2.LIZJ == null) {
                            c164581Dfx2.LIZJ = C164681Dg7.LJII;
                        }
                        c164581Dfx2.LIZ.LJIILIIL("active_exit", "exit_live_page");
                        C164581Dfx c164581Dfx3 = this.LL;
                        DataChannel dataChannel2 = dataChannel;
                        c164581Dfx3.LIZIZ(dataChannel2 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel2)).toString() : null);
                        return;
                    }
                    return;
                }
                C06Q7.LIZIZ("GameStreamQualityCenterAdapterImpl", "initSpeedConfiguration ON_CREATE");
                this.LL.LJFF(lifecycleOwner, dataChannel);
                C164581Dfx c164581Dfx4 = this.LL;
                DataChannel dataChannel3 = dataChannel;
                LifecycleOwner lifecycleOwner3 = lifecycleOwner;
                c164581Dfx4.getClass();
                if (dataChannel3 != null) {
                    dataChannel3.Ta3(lifecycleOwner3, LiveModeChannel.class, new C164601Dfz(c164581Dfx4, dataChannel3));
                    dataChannel3.Ta3(lifecycleOwner3, BroadcastClickStartLiveEvent.class, new C164731DgC(c164581Dfx4));
                }
                C164581Dfx c164581Dfx5 = this.LL;
                DataChannel dataChannel4 = dataChannel;
                LifecycleOwner lifecycleOwner4 = lifecycleOwner;
                c164581Dfx5.getClass();
                if (dataChannel4 != null) {
                    dataChannel4.Qa3(lifecycleOwner4, PreviewBroadcastBlockChannel.class, new C164651Dg4(c164581Dfx5));
                    dataChannel4.Qa3(lifecycleOwner4, LiveAccessTipsShowChannel.class, new C164661Dg5(c164581Dfx5));
                    dataChannel4.Qa3(lifecycleOwner4, BroadcastClickConfirmContinueLiveEvent.class, new C164691Dg8(c164581Dfx5));
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x011c A[PHI: r1
  0x011c: PHI (r1v6 java.util.Map) = (r1v3 java.util.Map), (r1v2 java.util.Map) binds: [B:57:0x011a, B:54:0x010e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(java.lang.String r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164581Dfx.LJII(java.lang.String, boolean):void");
    }

    public final void LJIIIIZZ(PushStreamInfo$Quality pushStreamInfo$Quality) {
        this.LIZ.LJIIIZ(pushStreamInfo$Quality, EnumC164971Dga.USER_SELECT);
    }

    public final void LJIIIZ(final EnumC164631Dg2 enumC164631Dg2, final EnumC164861DgP enumC164861DgP, final InterfaceC164791DgI interfaceC164791DgI) {
        InterfaceC164531Dfs interfaceC164531Dfs = new InterfaceC164531Dfs() { // from class: X.1Dg0
            @Override // X.InterfaceC164531Dfs
            public final void LIZ(C164961DgZ c164961DgZ) {
                0H7a.LJJLIIIJLLLLLLLZ(new C164741DgD(interfaceC164791DgI, c164961DgZ));
            }

            @Override // X.InterfaceC164531Dfs
            public final void LIZIZ(C164941DgX c164941DgX) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                0AFA r6 = 0HDT.L;
                Integer num = (Integer) r6.LIZIZ();
                0AFA r5 = 0HDT.I;
                int iValueOf = C164811DgK.LIZ(jCurrentTimeMillis, ((Long) r5.LIZIZ()).longValue(), TimeZone.getDefault()) ? Integer.valueOf(num.intValue() + 1) : 1;
                Map map = 0ANd.LIZ;
                r6.LJFF(iValueOf);
                r5.LJFF(Long.valueOf(jCurrentTimeMillis));
                0H7a.LJJLIIIJLLLLLLLZ(new C164711DgA(interfaceC164791DgI, c164941DgX, enumC164631Dg2));
                C164581Dfx c164581Dfx = this.LIZ;
                c164581Dfx.LIZJ = C164681Dg7.LIZIZ;
                if (enumC164861DgP == EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL) {
                    c164581Dfx.LIZJ = C164681Dg7.LIZJ;
                }
            }

            @Override // X.InterfaceC164531Dfs
            public final void LIZJ(C164561Dfv c164561Dfv) {
                0H7a.LJJLIIIJLLLLLLLZ(new C164701Dg9(interfaceC164791DgI, c164561Dfv, enumC164631Dg2));
                if (Intrinsics.LJI(c164561Dfv, C164561Dfv.LJIILL)) {
                    C164581Dfx c164581Dfx = this.LIZ;
                    c164581Dfx.LIZJ = C164681Dg7.LJIIJJI;
                    if (enumC164631Dg2 == EnumC164631Dg2.PAGE_PREPARATION) {
                        c164581Dfx.LIZJ = C164681Dg7.LJIILIIL;
                        return;
                    }
                    return;
                }
                if (c164561Dfv.LIZ > 2000) {
                    C164581Dfx c164581Dfx2 = this.LIZ;
                    c164581Dfx2.LIZJ = C164681Dg7.LIZLLL;
                    if (enumC164861DgP == EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL) {
                        c164581Dfx2.LIZJ = C164681Dg7.LJ;
                    }
                }
            }
        };
        this.LIZLLL = "screen_share_preview_page";
        if (enumC164631Dg2 == EnumC164631Dg2.PAGE_PREPARATION) {
            this.LIZLLL = "screen_share_rehearsal_page";
        }
        if (enumC164861DgP == EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_AUTO) {
            C164591Dfy c164591Dfy = this.LIZ;
            c164591Dfy.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startAutoStreamQualityDecision before ");
            sbLIZ.append(c164591Dfy.LJIIIZ);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
            c164591Dfy.LJ = interfaceC164531Dfs;
            C1CFR c1cfr = c164591Dfy.LJIIIZ;
            if (c1cfr == C1CFR.IDLE) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LIZLLL);
                return;
            }
            if (c1cfr == C1CFR.MANUAL_TEST_RUNNING) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LJ);
                return;
            }
            C1CFR c1cfr2 = C1CFR.AUTO_TEST_RUNNING;
            if (c1cfr == c1cfr2) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LJI);
                return;
            }
            c164591Dfy.LJIILLIIL(c1cfr2);
            c164591Dfy.LJIIJJI(EnumC164361Dfb.AUTO);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startAutoStreamQualityDecision after ");
            sbLIZ2.append(c164591Dfy.LJIIIZ);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (enumC164861DgP == EnumC164861DgP.SCENE_TIKTOK_GAME_LIVE_MANUAL) {
            this.LIZJ = null;
            final C164591Dfy c164591Dfy2 = this.LIZ;
            c164591Dfy2.getClass();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startManualStreamQualityDecision before ");
            sbLIZ3.append(c164591Dfy2.LJIIIZ);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ3));
            c164591Dfy2.LJFF = interfaceC164531Dfs;
            C1CFR c1cfr3 = c164591Dfy2.LJIIIZ;
            if (c1cfr3 == C1CFR.IDLE) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LIZLLL);
                return;
            }
            C1CFR c1cfr4 = C1CFR.MANUAL_TEST_RUNNING;
            if (c1cfr3 == c1cfr4) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LJI);
                return;
            }
            if (c1cfr3 == C1CFR.AUTO_TEST_RUNNING) {
                interfaceC164531Dfs.LIZJ(C164561Dfv.LJFF);
                return;
            }
            c164591Dfy2.LJIILLIIL(c1cfr4);
            final EnumC164361Dfb enumC164361Dfb = EnumC164361Dfb.MANUAL;
            c164591Dfy2.LJIIJJI(enumC164361Dfb);
            03CW r0 = c164591Dfy2.LJI;
            if (r0 != null) {
                r0.dispose();
            }
            c164591Dfy2.LJI = 0tdm.LIZLLL(0L, ((Number) c164591Dfy2.LJIIJJI.getValue()).intValue() + 1, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIJ(new 03CI() { // from class: X.1Dfu
                public final void run() {
                    InterfaceC164531Dfs interfaceC164531Dfs2;
                    InterfaceC164531Dfs interfaceC164531Dfs3;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("startEndSpeedTestCountDown complete, origin -> ");
                    sbLIZ4.append(enumC164361Dfb);
                    C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ4));
                    EnumC164361Dfb enumC164361Dfb2 = enumC164361Dfb;
                    if (enumC164361Dfb2 == EnumC164361Dfb.AUTO) {
                        C164591Dfy c164591Dfy3 = c164591Dfy2;
                        if (c164591Dfy3.LJIIIZ == C1CFR.AUTO_TEST_RUNNING && (interfaceC164531Dfs3 = c164591Dfy3.LJ) != null) {
                            interfaceC164531Dfs3.LIZJ(C164561Dfv.LJIILL);
                        }
                        c164591Dfy2.LJIILIIL("time_out", "time_out");
                        return;
                    }
                    if (enumC164361Dfb2 == EnumC164361Dfb.MANUAL) {
                        C164591Dfy c164591Dfy4 = c164591Dfy2;
                        if (c164591Dfy4.LJIIIZ == C1CFR.MANUAL_TEST_RUNNING && (interfaceC164531Dfs2 = c164591Dfy4.LJFF) != null) {
                            interfaceC164531Dfs2.LIZJ(C164561Dfv.LJIILL);
                        }
                        c164591Dfy2.LJIILL("time_out");
                    }
                }
            }).LJL(0YVE.LL);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("startManualStreamQualityDecision after ");
            sbLIZ4.append(c164591Dfy2.LJIIIZ);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ4));
        }
    }

    public final void LJIIJ(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        LJFF(lifecycleOwner, dataChannel);
        C164591Dfy c164591Dfy = this.LIZ;
        c164591Dfy.getClass();
        String value = C169901DoX.LIZ().getValue();
        String str = c164591Dfy.LIZJ;
        if (str == null || Intrinsics.LJI(str, value)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshQualityResultIfNeeded skip: last=");
            sbLIZ.append(c164591Dfy.LIZJ);
            sbLIZ.append(", cur=");
            sbLIZ.append(value);
            C06Q7.LIZIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refreshQualityResultIfNeeded: gear changed ");
        sbLIZ2.append(c164591Dfy.LIZJ);
        sbLIZ2.append(" -> ");
        sbLIZ2.append(value);
        sbLIZ2.append(", fetch final and apply");
        C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ2));
        c164591Dfy.LIZJ = value;
        0gc4 r3 = c164591Dfy.LIZLLL();
        0pfA r2 = new 0pfA();
        r2.LIZ = false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("gear_identifier", value);
        r2.LIZIZ = linkedHashMap;
        0pfQ r0 = ((VideoQualityStrategyManagerV2) r3).LJFF(r2);
        PushStreamInfo$Quality pushStreamInfo$QualityLJFF = C164591Dfy.LJFF(r0);
        C164941DgX c164941DgX = r0 != null ? r0.LJFF : null;
        if (pushStreamInfo$QualityLJFF != null && c164941DgX != null) {
            0H7a.LJJLIIIJLLLLLLLZ(new C164521Dfr(pushStreamInfo$QualityLJFF, c164591Dfy, c164941DgX));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("refreshQualityResultIfNeeded applied: quality=");
            sbLIZ3.append(pushStreamInfo$QualityLJFF);
            C06Q7.LJIIIZ("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("refreshQualityResultIfNeeded cannot apply: quality=");
        sbLIZ4.append(pushStreamInfo$QualityLJFF);
        sbLIZ4.append(", probeResult=");
        sbLIZ4.append(c164941DgX);
        C06Q7.LJIIL("StreamQualityCenterImpl", 02y4.LIZIZ(sbLIZ4));
    }
}
