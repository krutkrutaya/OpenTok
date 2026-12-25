package X;

import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLEMediaABConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudioFadeFilter;
import com.bytedance.ies.nle.editor_jni.NLESetRangeMode;
import com.bytedance.ies.nle.editor_jni.NLEVEGlobalConfig;
import com.ss.android.vesdk.VEEditor;
import java.util.Map;
import sv7.b1;
import sz4.d;

/* renamed from: X.18QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18QR {
    public static final NLEFilter LIZ(long j, long j2, long j3, long j4) {
        NLEFilter nLEFilter = new NLEFilter();
        nLEFilter.setStartTime(j * 1000);
        nLEFilter.setEndTime(j2 * 1000);
        NLESegmentAudioFadeFilter nLESegmentAudioFadeFilter = new NLESegmentAudioFadeFilter();
        nLESegmentAudioFadeFilter.setFilterName(NLEEditorJniJNI.NLEFilterName_getAUDIO_FADE_FILTER());
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceType(NLEResType.FILTER);
        nLESegmentAudioFadeFilter.setEffectSDKFilter(nLEResourceNode);
        nLESegmentAudioFadeFilter.setFadeInLength(j3 * 1000);
        nLESegmentAudioFadeFilter.setFadeOutLength(j4 * 1000);
        nLEFilter.setSegment(nLESegmentAudioFadeFilter);
        return nLEFilter;
    }

    public static final NLEMediaConfig LIZIZ(String str, String str2) {
        NLEVEGlobalConfig nleVEGlobalConfig;
        0KiE r0 = 0KiI.LIZ;
        if (r0 != null && r0.LIZ != null) {
            0KiH.LIZIZ();
        }
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        nLEMediaConfig.setWorkSpace(str);
        nLEMediaConfig.setMediaLogLevel(LogLevel.LEVEL_INFO);
        d.LIZ.getClass();
        nLEMediaConfig.setEnableLogExecutor(d.LIZIZ);
        NLEMediaABConfig nleMediaAbConfig = nLEMediaConfig.getNleMediaAbConfig();
        b1.LIZ.getClass();
        nleMediaAbConfig.setEnableApiTimeCost(b1.LJFF);
        nLEMediaConfig.getNleMediaAbConfig().setEnableApiThreadCheck(b1.LJII);
        nLEMediaConfig.getNleMediaAbConfig().setThreadSamplingProb(b1.LJIIIIZZ);
        nLEMediaConfig.setEnableLockSeekInVESwingMode(b1.LJIILJJIL);
        nLEMediaConfig.setContentType(str2);
        nLEMediaConfig.getNleMediaAbConfig().setEnableSyncModelInAudio(b1.LIZIZ);
        nLEMediaConfig.setEnableResourceAsyncRender(b1.LJIILL);
        NLEVEGlobalConfig nleVEGlobalConfig2 = nLEMediaConfig.getNleVEGlobalConfig();
        if (nleVEGlobalConfig2 != null) {
            nleVEGlobalConfig2.addConfig("veabtest_enable_async_render", b1.LJIILL);
        }
        NLEVEGlobalConfig nleVEGlobalConfig3 = nLEMediaConfig.getNleVEGlobalConfig();
        if (nleVEGlobalConfig3 != null) {
            nleVEGlobalConfig3.addConfig("veabtest_continueCompileOnCloudProcessWithMusic", b1.LJIJ);
        }
        nLEMediaConfig.setEnableCoexistGlobalEffect(b1.LIZJ);
        nLEMediaConfig.setEnableVEOperationEvent(b1.LIZLLL);
        nLEMediaConfig.setEnableDestroyingCheck(b1.LJ);
        nLEMediaConfig.setUsingDefaultFpsToMinus1(b1.LJIILIIL);
        nLEMediaConfig.setLockSetDataSourceAndDestroy(b1.LJIIZILJ);
        C0y1F c0y1F = C0y1F.LIZIZ;
        nLEMediaConfig.setMinFps(c0y1F.LJJIZ().min);
        nLEMediaConfig.setMaxFps(c0y1F.LJJIZ().max);
        for (Map.Entry<String, Object> entry : b1.LJIIIZ.entrySet()) {
            if (entry.getValue() instanceof Boolean) {
                NLEVEGlobalConfig nleVEGlobalConfig4 = nLEMediaConfig.getNleVEGlobalConfig();
                if (nleVEGlobalConfig4 != null) {
                    nleVEGlobalConfig4.addConfig(entry.getKey(), ((Boolean) entry.getValue()).booleanValue());
                }
            } else if ((entry.getValue() instanceof Integer) && (nleVEGlobalConfig = nLEMediaConfig.getNleVEGlobalConfig()) != null) {
                nleVEGlobalConfig.addConfig(entry.getKey(), ((Integer) entry.getValue()).intValue());
            }
        }
        return nLEMediaConfig;
    }

    public static final NLESeekFlag LIZJ(VEEditor.SEEK_MODE seek_mode) {
        int i = 0om6.LIZ[seek_mode.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek : NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateInOut : NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateOut : NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateIn : NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek : NLESeekFlag.EDITOR_SEEK_FLAG_OnGoing;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZLLL(INLEMediaSession iNLEMediaSession, int i, int i2, VEEditor.SET_RANGE_MODE set_range_mode) throws 09uT {
        NLESetRangeMode nLESetRangeMode;
        int i3 = 0om6.LIZIZ[set_range_mode.ordinal()];
        if (i3 == 1) {
            nLESetRangeMode = NLESetRangeMode.EDITOR_TIMERANGE_FLAG_BEFORE_SPEED;
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            nLESetRangeMode = NLESetRangeMode.EDITOR_TIMERANGE_FLAG_AFTER_SPEED;
        }
        return iNLEMediaSession.getPlayerApi().setPlayRange(i * 1000, i2 * 1000, nLESetRangeMode);
    }
}
