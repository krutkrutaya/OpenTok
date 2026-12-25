package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkMultiguestOptimizeLinkmicSeiSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MixStreamServerControlParamSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VolumeMixStreamConfig;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0S8H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8H extends 02zD implements Function0<C202690TGx> {
    public final /* synthetic */ 0Pl3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S8H(0Pl3 r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0Pl3 r1 = this.LL;
        final 0Neh r4 = r1.LL;
        final OnLineMicInfo onLineMicInfo = r1.LLLF;
        C202550TGj c202550TGj = new C202550TGj(r1);
        final C202560TGk c202560TGk = new C202560TGk(this.LL);
        final C202570TGl c202570TGl = new C202570TGl(this.LL);
        final C202580TGm c202580TGm = new C202580TGm(this.LL);
        final C202590TGn c202590TGn = new C202590TGn(this.LL);
        final C202600TGo c202600TGo = new C202600TGo(this.LL);
        final C202610TGp c202610TGp = new C202610TGp(this.LL);
        final C202620TGq c202620TGq = new C202620TGq(this.LL);
        final C202630TGr c202630TGr = new C202630TGr(this.LL);
        final C202640TGs c202640TGs = new C202640TGs(this.LL);
        final HashMap mapLJLIIL = this.LL.LJLIIL();
        final HashMap mapLJJZZI = this.LL.LJJZZI();
        final Map mapLJJLJLI = this.LL.LJJLJLI();
        final HashMap mapLJJZ = this.LL.LJJZ();
        final C202650TGt c202650TGt = new C202650TGt(this.LL);
        C202540TGi c202540TGi = new C202540TGi(r4, onLineMicInfo, c202550TGj, c202560TGk, c202570TGl, c202580TGm, c202590TGn, c202600TGo, c202610TGp, c202620TGq, c202630TGr, c202640TGs, mapLJLIIL, mapLJJZZI, mapLJJLJLI, mapLJJZ, c202650TGt);
        final 0Pl3 r12 = this.LL;
        final LiveStreamMixer liveStreamMixerLJJLIIIJJIZ = r12.LL.LJFF.LJJLIIIJJIZ(c202540TGi);
        if (liveStreamMixerLJJLIIIJJIZ == null) {
            final C202670TGv c202670TGv = new C202670TGv(c202540TGi);
            liveStreamMixerLJJLIIIJJIZ = new LiveStreamMixer(r4, onLineMicInfo, c202670TGv, c202560TGk, c202570TGl, c202580TGm, c202590TGn, c202600TGo, c202610TGp, c202620TGq, c202630TGr, c202640TGs, mapLJLIIL, mapLJJZZI, mapLJJLJLI, mapLJJZ, c202650TGt) { // from class: X.0TGu
                public final 0Neh LL;
                public final OnLineMicInfo LLJJIJI;
                public final Function0<Long> LLJJIJIIJIL;
                public final Function0<List<String>> LLJJIJIL;
                public final Function0<Float> LLJJJ;
                public final Function0<Long> LLJJJIL;
                public final Function0<Integer> LLJJJJ;
                public final Function1<String, Unit> LLJJJJJIL;
                public final Function0<Boolean> LLJJJJLIIL;
                public final Function0<Boolean> LLJJL;
                public final Function0<Layout> LLJJLIIIJLLLLLLLZ;
                public final Function0<Layout> LLJL;
                public final HashMap<String, Map<String, String>> LLJLIL;
                public final HashMap<String, Map<String, String>> LLJLILLLLZIIL;
                public final Map<String, Object> LLJLL;
                public final HashMap<String, Map<String, JSONObject>> LLJLLIL;
                public final Function0<List<PosIdentity>> LLJLLL;
                public final String LLJZ = "LiveStreamMixer";
                public long LLJZIJLIL;

                {
                    this.LL = r4;
                    this.LLJJIJI = onLineMicInfo;
                    this.LLJJIJIIJIL = c202670TGv;
                    this.LLJJIJIL = c202560TGk;
                    this.LLJJJ = c202570TGl;
                    this.LLJJJIL = c202580TGm;
                    this.LLJJJJ = c202590TGn;
                    this.LLJJJJJIL = c202600TGo;
                    this.LLJJJJLIIL = c202610TGp;
                    this.LLJJL = c202620TGq;
                    this.LLJJLIIIJLLLLLLLZ = c202630TGr;
                    this.LLJL = c202640TGs;
                    this.LLJLIL = mapLJLIIL;
                    this.LLJLILLLLZIIL = mapLJJZZI;
                    this.LLJLL = mapLJJLJLI;
                    this.LLJLLIL = mapLJJZ;
                    this.LLJLLL = c202650TGt;
                }

                public final MicPositionInfo LJIIIIZZ(String str) {
                    if (((Boolean) this.LLJJJJLIIL.invoke()).booleanValue()) {
                        OnLineMicInfo onLineMicInfoLJIIJJI = this.LL.LJFF.LJIIJJI(str);
                        if (onLineMicInfoLJIIJJI != null) {
                            return onLineMicInfoLJIIJJI.micPositionData;
                        }
                        return null;
                    }
                    OnLineMicInfo onLineMicInfoLJ = this.LL.LJFF.LJ(str);
                    if (onLineMicInfoLJ != null) {
                        return onLineMicInfoLJ.micPositionData;
                    }
                    return null;
                }

                public final Map<String, OnLineMicInfo> LJIIIZ() {
                    return ((Boolean) this.LLJJJJLIIL.invoke()).booleanValue() ? this.LL.LJFF.LIZIZ() : this.LL.LJFF.LJIL();
                }

                /* JADX WARN: Removed duplicated region for block: B:29:0x00ee  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIIJ(java.lang.String r23, java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray> r24, int r25, com.ss.lyrax.live_core.interact.model.Region r26, android.graphics.RectF r27, X.1KaG r28, float r29) {
                    /*
                        Method dump skipped, instructions count: 420
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C202660TGu.LJIIJ(java.lang.String, java.util.Map, int, com.ss.lyrax.live_core.interact.model.Region, android.graphics.RectF, X.1KaG, float):void");
                }

                /* JADX WARN: Removed duplicated region for block: B:147:0x02f3  */
                /* JADX WARN: Removed duplicated region for block: B:230:0x0551  */
                @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.String mixStream(int r44, int r45, java.util.List<com.ss.lyrax.live_core.interact.model.Region> r46) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 1950
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C202660TGu.mixStream(int, int, java.util.List):java.lang.String");
                }

                @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
                public final boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication) {
                    VolumeMixStreamConfig value;
                    LivesdkMultiguestOptimizeLinkmicSeiSetting livesdkMultiguestOptimizeLinkmicSeiSetting = LivesdkMultiguestOptimizeLinkmicSeiSetting.INSTANCE;
                    if (livesdkMultiguestOptimizeLinkmicSeiSetting.enable(this.LL.LIZIZ) && rTCAudioVolumeIndication != null && (value = MixStreamServerControlParamSetting.INSTANCE.getValue()) != null) {
                        rTCAudioVolumeIndication.volumeIndicationInterval = value.volumeIndicationInterval;
                        rTCAudioVolumeIndication.talkVolume = value.talkVolumeThreshold;
                        rTCAudioVolumeIndication.isAddVolumeValue = value.addVolume;
                        rTCAudioVolumeIndication.contentMode = value.seiContentMode == 1 ? Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_VOLUME_ONLY : Client.RTCAudioVolumeIndicationContentMode.VOLUME_INDICATION_CONTENT_MODE_FULL;
                    }
                    return livesdkMultiguestOptimizeLinkmicSeiSetting.enable(this.LL.LIZIZ);
                }

                @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
                public final boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation) {
                    return false;
                }
            };
        }
        r12.LLFFF().LJFF = new C202680TGw(liveStreamMixerLJJLIIIJJIZ, r12);
        return new LiveStreamMixer() { // from class: X.0TGx
            @Override // com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer
            public final boolean getEnableRoundCorner() {
                return super.getEnableRoundCorner();
            }

            @Override // com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer
            public final 1KaG getPlayerInfoProvider() {
                return liveStreamMixerLJJLIIIJJIZ.getPlayerInfoProvider();
            }

            @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
            public final String mixStream(int i, int i2, List<Region> list) {
                if (r12.LLFFF().LIZLLL().getFirst().intValue() != i || r12.LLFFF().LIZLLL().getSecond().intValue() != i2) {
                    C202500TGe c202500TGeLLFFF = r12.LLFFF();
                    new Pair(Integer.valueOf(i), Integer.valueOf(i2));
                    c202500TGeLLFFF.getClass();
                }
                return liveStreamMixerLJJLIIIJJIZ.mixStream(i, i2, list);
            }

            @Override // com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer
            public final void setConfig(InteractConfig interactConfig) {
                super.setConfig(interactConfig);
                liveStreamMixerLJJLIIIJJIZ.setConfig(interactConfig);
            }

            @Override // com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer
            public final void setEnableRoundCorner(boolean z) {
                liveStreamMixerLJJLIIIJJIZ.setEnableRoundCorner(z);
            }

            @Override // com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer
            public final void setPlayerInfoProvider(1KaG r2) {
                liveStreamMixerLJJLIIIJJIZ.setPlayerInfoProvider(r2);
            }

            @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
            public final boolean updateMixAudioVolumeIndication(Client.RTCAudioVolumeIndication rTCAudioVolumeIndication) {
                return liveStreamMixerLJJLIIIJJIZ.updateMixAudioVolumeIndication(rTCAudioVolumeIndication);
            }

            @Override // com.ss.lyrax.live_core.interact.Client$StreamMixer
            public final boolean updateMixSpatialAudio(Client.RTCSpatialAudioPosition rTCSpatialAudioPosition, Client.RTCSpatialAudioHumanOrientation rTCSpatialAudioHumanOrientation) {
                return liveStreamMixerLJJLIIIJJIZ.updateMixSpatialAudio(rTCSpatialAudioPosition, rTCSpatialAudioHumanOrientation);
            }
        };
    }
}
