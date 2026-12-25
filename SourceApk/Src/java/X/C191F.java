package X;

import Y.ACListenerS284S0200000_31_I1;
import Y.AObjectS218S0100000_31_I1;
import android.content.Context;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.story.StoryStreakStickerState;
import com.ss.android.ugc.aweme.creative.model.story.StreaksData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VESize;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import sv7.b;
import vv7.a;

/* renamed from: X.191F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C191F extends 01eG<0omX> implements 0omX, 0NAY {
    public static final C191G LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final Function2<VideoPublishEditModel, C18LP, Unit> LLJJIJI;
    public C18LP LLJJIJIL;
    public boolean LLJJJJ;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public VESize LLJJJ = new VESize(720, 1080);
    public long LLJJJIL = -2;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.191G] */
    static {
        02zt r4 = new 02zt(C191F.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.191G
        };
        LLJJL = 8;
    }

    public C191F(1SgD r4, Function2<? super VideoPublishEditModel, ? super C18LP, Unit> function2) {
        this.LL = r4;
        this.LLJJIJI = function2;
    }

    private final float A4(boolean z, boolean z2, int i) {
        if (z) {
            return (z2 || i > 10) ? 1.0f : 1.18f;
        }
        return 0.95f;
    }

    private final boolean C4(StreaksData streaksData) {
        StoryStreakStickerState storyStreakStickerState = streaksData.stickerAddState;
        if (storyStreakStickerState.isMessageSentStickerAdded() || storyStreakStickerState.isFriendshipDaysStickerAdded()) {
            return true;
        }
        return C254670xVD.LIZ(streaksData.mufDaysCount, streaksData.messageSentCount, streaksData.streaksLevel);
    }

    private final void E3(StreaksData streaksData, C18LP c18lp) {
        Effect effect;
        0p5m r0;
        if (streaksData.stickerAddState.isStreakGifStickerAdded() || (effect = C19BR.LIZIZ.LJ().get(C3226719k9.LIZIZ().fireAnimInfoStickerResId)) == null) {
            return;
        }
        0p84 r3 = new 0p84(0);
        r3.LJIIZILJ = "social";
        r3.LJIJ = effect.getResourceId();
        r3.LJIILIIL = effect.getUnzipPath();
        r3.LJIILLIIL = effect.getId();
        Pair<Float, Float> pairS4 = s4();
        ((0p85) r3).LJFF = ((Number) pairS4.getFirst()).floatValue();
        ((0p85) r3).LJI = ((Number) pairS4.getSecond()).floatValue();
        r3.LJIILL = new String[]{streaksData.streakGifPath, "", "", "", ""};
        ((0p85) r3).LJ = this.LLJJJIL;
        ((0p85) r3).LJIIJ = 1.2f;
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakNLE, streak fire emoji: ");
        sbLIZ.append(r3);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StoryStreakStickerState storyStreakStickerState = streaksData.stickerAddState;
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        storyStreakStickerState.setStreakGifStickerUUID((aVarLIZIZ == null || (r0 = aVarLIZIZ.LJIIIZ()) == null) ? null : r0.LJJII(r3));
    }

    private final void K4(String str, Pair<Float, Float> pair) {
        a aVarLIZIZ;
        0p5m r0;
        0p85 r1;
        a aVarLIZIZ2;
        0p5m r02;
        C18LP c18lp = this.LLJJIJIL;
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (r0 = aVarLIZIZ.LJIIIZ()) == null || (r1 = r0.LJJIL(str)) == null) {
            return;
        }
        r1.LJFF = ((Number) pair.getFirst()).floatValue();
        r1.LJI = ((Number) pair.getSecond()).floatValue();
        C18LP c18lp2 = this.LLJJIJIL;
        if (c18lp2 == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp2)) == null || (r02 = aVarLIZIZ2.LJIIIZ()) == null) {
            return;
        }
        r02.LJJIJ(r1);
    }

    private final Context a4() {
        return 018Z.LJIIIZ(this);
    }

    private final Pair<Float, Float> o4() {
        Pair<Float, Float> pairLIZJ = C254670xVD.LIZJ(false, 646.0f, 58.0f, 116.0f, 45.0f, this.LLJJJ, true);
        return new Pair<>(Float.valueOf(1 - ((Number) pairLIZJ.getFirst()).floatValue()), pairLIZJ.getSecond());
    }

    private final void r3(Effect effect, StreaksData streaksData, String str, String str2, C18LP c18lp) {
        0p5m r0;
        Map<String, String> mapT4 = t4(streaksData);
        0p84 r3 = new 0p84(0);
        r3.LJIIZILJ = "social";
        r3.LJIJ = effect.getResourceId();
        r3.LJIILIIL = effect.getUnzipPath();
        r3.LJIILLIIL = effect.getId();
        Pair<Float, Float> pairO4 = o4();
        ((0p85) r3).LJFF = ((Number) pairO4.getFirst()).floatValue();
        ((0p85) r3).LJI = ((Number) pairO4.getSecond()).floatValue();
        r3.LJIILL = new String[]{GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), mapT4), 018Z.LJIIIZ(this).getString(2131853319), C254670xVD.LIZIZ(Integer.valueOf(streaksData.mufDaysCount)), str2, str, String.valueOf(05Ch.LIZLLL(018Z.LJIIIZ(this))), "false"};
        ((0p85) r3).LJ = this.LLJJJIL;
        ((0p85) r3).LJIIJ = A4(false, false, streaksData.mufDaysCount);
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakNLE, streak friend days: ");
        sbLIZ.append(r3);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StoryStreakStickerState storyStreakStickerState = streaksData.stickerAddState;
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        storyStreakStickerState.setFriendshipDaysStickerUUID((aVarLIZIZ == null || (r0 = aVarLIZIZ.LJIIIZ()) == null) ? null : r0.LJJII(r3));
    }

    private final void s3(Effect effect, StreaksData streaksData, String str, String str2, C18LP c18lp) {
        0p5m r0;
        Map<String, String> mapT4 = t4(streaksData);
        0p84 r3 = new 0p84(0);
        r3.LJIIZILJ = "social";
        r3.LJIJ = effect.getResourceId();
        r3.LJIILIIL = effect.getUnzipPath();
        r3.LJIILLIIL = effect.getId();
        Pair<Float, Float> pairV4 = v4();
        ((0p85) r3).LJFF = ((Number) pairV4.getFirst()).floatValue();
        ((0p85) r3).LJI = ((Number) pairV4.getSecond()).floatValue();
        r3.LJIILL = new String[]{GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), mapT4), 018Z.LJIIIZ(this).getString(2131853318), C254670xVD.LIZIZ(Integer.valueOf(streaksData.messageSentCount)), str2, str, String.valueOf(05Ch.LIZLLL(018Z.LJIIIZ(this))), "false"};
        ((0p85) r3).LJ = this.LLJJJIL;
        ((0p85) r3).LJIIJ = A4(false, false, streaksData.messageSentCount);
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakNLE, streak msg sent: ");
        sbLIZ.append(r3);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StoryStreakStickerState storyStreakStickerState = streaksData.stickerAddState;
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        storyStreakStickerState.setMessageSentStickerUUID((aVarLIZIZ == null || (r0 = aVarLIZIZ.LJIIIZ()) == null) ? null : r0.LJJII(r3));
    }

    private final Pair<Float, Float> s4() {
        return C254670xVD.LIZJ(true, 188.0f, 0.0f, 305.0f, 182.0f, this.LLJJJ, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.Map<java.lang.String, java.lang.String> t4(com.ss.android.ugc.aweme.creative.model.story.StreaksData r14) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191F.t4(com.ss.android.ugc.aweme.creative.model.story.StreaksData):java.util.Map");
    }

    private final void u3(Effect effect, StreaksData streaksData, String str, String str2, boolean z, C18LP c18lp) {
        0p5m r0;
        Map<String, String> mapT4 = t4(streaksData);
        0p84 r3 = new 0p84(0);
        r3.LJIIZILJ = "social";
        r3.LJIJ = effect.getResourceId();
        r3.LJIILIIL = effect.getUnzipPath();
        r3.LJIILLIIL = effect.getId();
        Pair<Float, Float> pairY4 = y4();
        ((0p85) r3).LJFF = ((Number) pairY4.getFirst()).floatValue();
        ((0p85) r3).LJI = ((Number) pairY4.getSecond()).floatValue();
        r3.LJIILL = new String[]{GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), mapT4), 018Z.LJIIIZ(this).getString(2131853317), String.valueOf(streaksData.streaksLevel), str2, str, String.valueOf(05Ch.LIZLLL(018Z.LJIIIZ(this))), "true", String.valueOf(z)};
        ((0p85) r3).LJ = this.LLJJJIL;
        ((0p85) r3).LJIIJ = A4(true, z, streaksData.streaksLevel);
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakNLE, streak chat days: ");
        sbLIZ.append(r3);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StoryStreakStickerState storyStreakStickerState = streaksData.stickerAddState;
        a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
        storyStreakStickerState.setOngoingDaysStickerUUID((aVarLIZIZ == null || (r0 = aVarLIZIZ.LJIIIZ()) == null) ? null : r0.LJJII(r3));
    }

    private final void v3(StreaksData streaksData, String str, String str2, C18LP c18lp) {
        Effect effect = C19BR.LIZIZ.LJ().get(C3226719k9.LIZIZ().bottomTextInfoStickerResId);
        if (effect == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StreaksData streaksData2 = streaksData;
        boolean zLIZ = C254670xVD.LIZ(streaksData2.mufDaysCount, streaksData2.messageSentCount, streaksData2.streaksLevel);
        C191F c191f = this;
        c191f.LLJJJJ = zLIZ;
        String str3 = str2;
        String str4 = str;
        if (!streaksData2.stickerAddState.isOngoingDaysStickerAdded()) {
            c191f.u3(effect, streaksData2, str4, str3, zLIZ, c18lp);
            streaksData2.stickerAddState.setOngoingDaysStickerAdded(true);
        }
        if (zLIZ) {
            if (!streaksData2.stickerAddState.isMessageSentStickerAdded()) {
                c191f = c191f;
                effect = effect;
                streaksData2 = streaksData2;
                str4 = str4;
                str3 = str3;
                c191f.s3(effect, streaksData2, str4, str3, c18lp);
                streaksData2.stickerAddState.setMessageSentStickerAdded(true);
            }
            if (!streaksData2.stickerAddState.isFriendshipDaysStickerAdded()) {
                StreaksData streaksData3 = streaksData2;
                c191f.r3(effect, streaksData3, str4, str3, c18lp);
                streaksData3.stickerAddState.setFriendshipDaysStickerAdded(true);
            }
        }
        0bsx.LIZLLL = System.currentTimeMillis() - jCurrentTimeMillis;
    }

    private final Pair<Float, Float> v4() {
        return C254670xVD.LIZJ(false, 646.0f, 58.0f, 116.0f, 45.0f, this.LLJJJ, true);
    }

    private final Pair<Float, Float> y4() {
        float f = 12ZU.LIZ() ? 490.0f : 516.0f;
        boolean z = this.LLJJJJ;
        if (z) {
            f = 474.0f;
        }
        return C254670xVD.LIZJ(true, f, 0.0f, 306.0f, z ? 127.0f : 145.0f, this.LLJJJ, true);
    }

    public void Gi1() {
        LiveData liveDataVc1;
        0NGP r1 = (0NGP) getDiContainer().LJIIL((String) null, 0NGP.class);
        if (C3131419No.LJJLI(LJJLJLI())) {
            05xg.LIZLLL(0cNN.LIZIZ, "StreakNLE", "is draft, return");
        } else {
            if (r1 == null || (liveDataVc1 = r1.vc1()) == null) {
                return;
            }
            liveDataVc1.observe(this, new AObjectS218S0100000_31_I1(this, 32));
        }
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public void Vm1(int i, int i2) {
        VESize vESize = this.LLJJJ;
        if (i == vESize.width && i2 == vESize.height) {
            05xg.LIZLLL(0cNN.LIZIZ, "StreakNLE", "update ve size, return because size unchanged");
            return;
        }
        if (i2 < 0 || i < 0) {
            05xg.LIZLLL(0cNN.LIZIZ, "StreakNLE", "update ve size, return because new size invalid");
            return;
        }
        this.LLJJJ = new VESize(i, i2);
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update ve size, new size = ");
        sbLIZ.append(this.LLJJJ);
        05xg.LIZLLL(r2, "StreakNLE", 02y4.LIZIZ(sbLIZ));
        StreaksData streaksData = LJJLJLI().creativeModel.streaksData;
        this.LLJJJJ = C4(streaksData);
        String str = streaksData.stickerAddState.streakGifStickerUUID;
        if (str != null) {
            K4(str, s4());
        }
        String str2 = streaksData.stickerAddState.ongoingDaysStickerUUID;
        if (str2 != null) {
            K4(str2, y4());
        }
        String str3 = streaksData.stickerAddState.friendshipDaysStickerUUID;
        if (str3 != null) {
            K4(str3, o4());
        }
        String str4 = streaksData.stickerAddState.messageSentStickerUUID;
        if (str4 != null) {
            K4(str4, v4());
        }
    }

    public 0omX Y3() {
        return this;
    }

    public final Function2<VideoPublishEditModel, C18LP, Unit> d4() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        Y3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void p41(C18LP c18lp, VESize vESize, SurfaceView surfaceView) {
        b bVar;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETimeSpaceNode nLETimeSpaceNode;
        if (c18lp == null) {
            return;
        }
        this.LLJJJ = vESize;
        boolean z = c18lp instanceof b;
        this.LLJJIJIL = z ? c18lp : null;
        if (surfaceView != null) {
            surfaceView.addOnLayoutChangeListener(new ACListenerS284S0200000_31_I1(surfaceView, this, 0));
        }
        if (z && (bVar = (b) c18lp) != null && (mainTrack = bVar.LJLJJI().getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIJ(0, slots)) != null) {
            this.LLJJJIL = nLETimeSpaceNode.getEndTime() / 1000;
        }
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakNLE, Streak NLE build sticker, veSize = ");
        sbLIZ.append(vESize);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        StreaksData streaksData = LJJLJLI().creativeModel.streaksData;
        E3(streaksData, c18lp);
        v3(streaksData, streaksData.infoDescFontPath, streaksData.isNumUseEffectFont() ? streaksData.infoNumberFontPath : streaksData.infoNumberFontCreativePath, c18lp);
        c18lp.LJJJ();
    }
}
