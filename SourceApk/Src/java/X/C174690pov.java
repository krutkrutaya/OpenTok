package X;

import com.ss.lyrax.core.audio.LyraxAudioAACCodecProfile;
import com.ss.lyrax.core.audio.LyraxAudioChannel;
import com.ss.lyrax.core.audio.LyraxAudioCodecType;
import com.ss.lyrax.core.audio.LyraxAudioEncoderConfig;
import com.ss.lyrax.core.audio.LyraxAudioSampleRate;
import com.ss.lyrax.core.stream.LyraxLowLatencyParams;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAppdataSEIMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAsrTaskMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAudioCodecProfile;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAudioCodecType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderAudioConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectDescription;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectParam;
import com.ss.lyrax.core.transcoder.LyraxTranscoderEffectType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeaturesConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderHumanOrientation;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionAlternateImageProcessConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderMediaType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderOrientation;
import com.ss.lyrax.core.transcoder.LyraxTranscoderParam;
import com.ss.lyrax.core.transcoder.LyraxTranscoderPosition;
import com.ss.lyrax.core.transcoder.LyraxTranscoderRenderMode;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderSourceCrop;
import com.ss.lyrax.core.transcoder.LyraxTranscoderSpatialAudioConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderSyncControlConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderSyncStrategy;
import com.ss.lyrax.core.transcoder.LyraxTranscoderVideoCodecType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderVideoConfig;
import com.ss.lyrax.legacy.engine.data.AudioEncodeConfig;
import com.ss.lyrax.legacy.engine.live.ByteRTCLowLatencyParams;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174690pov {
    public static boolean LIZ(MixedStreamConfig mixedStreamConfig, StringBuilder sb) throws JSONException {
        if (mixedStreamConfig == null) {
            sb.append("MixedStreamConfig is null");
            return false;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        JSONObject jSONObject5 = new JSONObject();
        JSONObject jSONObject6 = new JSONObject();
        JSONObject jSONObject7 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        JSONObject jSONObject8 = new JSONObject();
        JSONObject jSONObject9 = new JSONObject();
        JSONObject jSONObject10 = new JSONObject();
        try {
            jSONObject.put("videoCodec", mixedStreamConfig.LIZJ.LIZ);
            jSONObject.put("fps", mixedStreamConfig.LIZJ.LIZIZ);
            jSONObject.put("gop", mixedStreamConfig.LIZJ.LIZJ);
            jSONObject.put("bitrate", mixedStreamConfig.LIZJ.LIZLLL);
            jSONObject.put("width", mixedStreamConfig.LIZJ.LJ);
            jSONObject.put("height", mixedStreamConfig.LIZJ.LJFF);
            jSONObject.put("enableBframe", mixedStreamConfig.LIZJ.LJI);
            jSONObject.put("upgradeWidth", mixedStreamConfig.LIZJ.LJII);
            jSONObject.put("upgradeHeight", mixedStreamConfig.LIZJ.LJIIIIZZ);
            jSONObject.put("roiX", mixedStreamConfig.LIZJ.LJIIIZ);
            jSONObject.put("roiY", mixedStreamConfig.LIZJ.LJIIJ);
            jSONObject.put("roiW", mixedStreamConfig.LIZJ.LJIIJJI);
            jSONObject.put("roiH", mixedStreamConfig.LIZJ.LJIIL);
            jSONObject2.put("audioCodec", mixedStreamConfig.LIZLLL.LIZ);
            jSONObject2.put("bitrate", mixedStreamConfig.LIZLLL.LIZIZ);
            jSONObject2.put("sampleRate", mixedStreamConfig.LIZLLL.LIZLLL);
            jSONObject2.put("channels", mixedStreamConfig.LIZLLL.LJ);
            jSONObject2.put("audioProfile", mixedStreamConfig.LIZLLL.LJFF);
            jSONObject3.put("enableVolumeIndication", mixedStreamConfig.LJ.LIZ);
            jSONObject3.put("talkVolume", mixedStreamConfig.LJ.LIZJ);
            jSONObject3.put("enableTalkVolumeLevels", mixedStreamConfig.LJ.LIZLLL);
            jSONObject3.put("talkVolumeLevels", mixedStreamConfig.LJ.LJ);
            jSONObject3.put("isAddVolumeValue", mixedStreamConfig.LJ.LJFF);
            jSONObject3.put("volumeIndicationInterval", mixedStreamConfig.LJ.LIZIZ);
            jSONObject3.put("seiContentMode", mixedStreamConfig.LJ.LJI);
            jSONObject3.put("seiPayloadType", mixedStreamConfig.LJ.LJII);
            jSONObject3.put("seiPayloadUuid", mixedStreamConfig.LJ.LJIIIIZZ);
            C174930ppJ c174930ppJ = mixedStreamConfig.LJFF;
            jSONObject4.put("useAudioMixer", c174930ppJ == null ? true : c174930ppJ.LIZ);
            C174930ppJ c174930ppJ2 = mixedStreamConfig.LJFF;
            jSONObject4.put("videoFormat", (c174930ppJ2 == null ? EnumC174850ppB.MIXED_STREAM_CLIENT_MIX_VIDEO_FORMAT_YUV_I420 : c174930ppJ2.LIZIZ).getValue());
            jSONObject5.put("syncStrategy", mixedStreamConfig.LJI.LIZ);
            jSONObject5.put("maxCacheTimeMs", mixedStreamConfig.LJI.LIZIZ);
            jSONObject5.put("videoNeedSdkMix", mixedStreamConfig.LJI.LIZJ);
            jSONObject5.put("baseuserID", mixedStreamConfig.LJI.LIZLLL);
            jSONObject7.put("backgroundColor", mixedStreamConfig.LJIIIIZZ.LJFF);
            MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr = mixedStreamConfig.LJIIIIZZ.LIZ;
            if (mixedStreamLayoutRegionConfigArr != null) {
                for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig : mixedStreamLayoutRegionConfigArr) {
                    JSONObject jSONObject11 = new JSONObject();
                    jSONObject11.put("winID", mixedStreamLayoutRegionConfig.LIZ);
                    jSONObject11.put("userID", mixedStreamLayoutRegionConfig.LIZIZ);
                    jSONObject11.put("roomID", mixedStreamLayoutRegionConfig.LIZJ);
                    jSONObject11.put("locationX", mixedStreamLayoutRegionConfig.LIZLLL);
                    jSONObject11.put("locationY", mixedStreamLayoutRegionConfig.LJ);
                    jSONObject11.put("widthProportion", mixedStreamLayoutRegionConfig.LJFF);
                    jSONObject11.put("heightProportion", mixedStreamLayoutRegionConfig.LJI);
                    jSONObject11.put("zOrder", mixedStreamLayoutRegionConfig.LJII);
                    jSONObject11.put("alpha", mixedStreamLayoutRegionConfig.LJIIIIZZ);
                    jSONObject11.put("cornerRadius", mixedStreamLayoutRegionConfig.LJIIIZ);
                    jSONObject11.put("mediaType", mixedStreamLayoutRegionConfig.LJIIJ);
                    jSONObject11.put("renderMode", mixedStreamLayoutRegionConfig.LJIIJJI);
                    jSONObject11.put("isLocalUser", mixedStreamLayoutRegionConfig.LJIIL);
                    jSONObject11.put("streamIndex", mixedStreamLayoutRegionConfig.LJIILIIL);
                    jSONObject11.put("applySpatialAudio", mixedStreamLayoutRegionConfig.LJIJI);
                    jSONObject11.put("applySpatialReverb", mixedStreamLayoutRegionConfig.LJIJJ);
                    jSONArray.put(jSONObject11);
                }
            }
            MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr2 = mixedStreamConfig.LJIIIIZZ.LIZIZ;
            if (mixedStreamLayoutRegionConfigArr2 != null) {
                for (MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig2 : mixedStreamLayoutRegionConfigArr2) {
                    JSONObject jSONObject12 = new JSONObject();
                    jSONObject12.put("winID", mixedStreamLayoutRegionConfig2.LIZ);
                    jSONObject12.put("userID", mixedStreamLayoutRegionConfig2.LIZIZ);
                    jSONObject12.put("roomID", mixedStreamLayoutRegionConfig2.LIZJ);
                    jSONObject12.put("locationX", mixedStreamLayoutRegionConfig2.LIZLLL);
                    jSONObject12.put("locationY", mixedStreamLayoutRegionConfig2.LJ);
                    jSONObject12.put("widthProportion", mixedStreamLayoutRegionConfig2.LJFF);
                    jSONObject12.put("heightProportion", mixedStreamLayoutRegionConfig2.LJI);
                    jSONObject12.put("zOrder", mixedStreamLayoutRegionConfig2.LJII);
                    jSONObject12.put("alpha", mixedStreamLayoutRegionConfig2.LJIIIIZZ);
                    jSONObject12.put("cornerRadius", mixedStreamLayoutRegionConfig2.LJIIIZ);
                    jSONObject12.put("mediaType", mixedStreamLayoutRegionConfig2.LJIIJ);
                    jSONObject12.put("renderMode", mixedStreamLayoutRegionConfig2.LJIIJJI);
                    jSONObject12.put("isLocalUser", mixedStreamLayoutRegionConfig2.LJIIL);
                    jSONObject12.put("streamIndex", mixedStreamLayoutRegionConfig2.LJIILIIL);
                    jSONObject12.put("applySpatialAudio", mixedStreamLayoutRegionConfig2.LJIJI);
                    jSONObject12.put("applySpatialReverb", mixedStreamLayoutRegionConfig2.LJIJJ);
                    jSONArray2.put(jSONObject12);
                }
            }
            jSONObject6.put("canvas", jSONObject7);
            jSONObject6.put("regions", jSONArray);
            jSONObject6.put("beforeRegions", jSONArray2);
            jSONObject6.put("userConfigExtraInfo", mixedStreamConfig.LJIIIIZZ.LIZJ);
            jSONObject6.put("danceVideoId", mixedStreamConfig.LJIIIIZZ.LJIIIZ);
            jSONObject6.put("danceVideoStartNtpTime", mixedStreamConfig.LJIIIIZZ.LJIIJ);
            jSONObject8.put("pushURL", mixedStreamConfig.LIZ);
            jSONObject9.put("transcode", jSONObject8);
            jSONObject9.put("orientation", mixedStreamConfig.LJIIJJI);
            jSONObject9.put("video", jSONObject);
            jSONObject9.put("audio", jSONObject2);
            jSONObject9.put("serverControl", jSONObject3);
            jSONObject9.put("clientMix", jSONObject4);
            jSONObject9.put("syncControl", jSONObject5);
            jSONObject9.put("layout", jSONObject6);
            try {
                jSONObject9.put("advancedConfig", (Object) null);
                Object obj = mixedStreamConfig.LJIILIIL;
                if (obj != null) {
                    jSONObject9.put("authInfo", obj);
                }
                jSONObject10.put("expectedMixingType", mixedStreamConfig.LIZIZ);
                jSONObject10.put("type", "transcode");
                jSONObject10.put("roomID", mixedStreamConfig.LJIIJ);
                jSONObject10.put("userID", mixedStreamConfig.LJIIL);
                jSONObject10.put("transcodeMeta", jSONObject9);
                return true;
            } catch (Exception e) {
                e = e;
                LogUtil.LJI("MixedStreamConfig", "get json message happen exception", e);
                sb.append("parse transcoder json message failed");
                return false;
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public static LyraxTranscoderParam LIZIZ(MixedStreamConfig mixedStreamConfig) {
        LyraxTranscoderFeaturesConfig lyraxTranscoderFeaturesConfig;
        LyraxTranscoderParam lyraxTranscoderParam = new LyraxTranscoderParam();
        LyraxTranscoderVideoConfig lyraxTranscoderVideoConfig = new LyraxTranscoderVideoConfig();
        LyraxTranscoderVideoCodecType lyraxTranscoderVideoCodecType = LyraxTranscoderVideoCodecType.H264;
        lyraxTranscoderVideoConfig.LJFF = lyraxTranscoderVideoCodecType;
        lyraxTranscoderVideoConfig.LIZJ = 15;
        lyraxTranscoderVideoConfig.LIZLLL = 2;
        lyraxTranscoderVideoConfig.LJI = false;
        lyraxTranscoderVideoConfig.LJIIJJI = 0.0f;
        lyraxTranscoderVideoConfig.LJIIL = 0.0f;
        lyraxTranscoderVideoConfig.LJIILIIL = 0.0f;
        lyraxTranscoderVideoConfig.LJIILJJIL = 0.0f;
        lyraxTranscoderVideoConfig.LJIIIZ = 360;
        lyraxTranscoderVideoConfig.LJIIJ = 640;
        lyraxTranscoderVideoConfig.LIZ = 360;
        lyraxTranscoderVideoConfig.LIZIZ = 640;
        lyraxTranscoderVideoConfig.LJ = 500;
        lyraxTranscoderParam.LJIIIIZZ = lyraxTranscoderVideoConfig;
        LyraxTranscoderAudioConfig lyraxTranscoderAudioConfig = new LyraxTranscoderAudioConfig();
        LyraxTranscoderAudioCodecType lyraxTranscoderAudioCodecType = LyraxTranscoderAudioCodecType.AUDIOCODEC_AAC;
        lyraxTranscoderAudioConfig.LJFF = lyraxTranscoderAudioCodecType;
        lyraxTranscoderAudioConfig.LIZIZ = 2;
        lyraxTranscoderAudioConfig.LIZJ = 64;
        lyraxTranscoderAudioConfig.LIZ = 48000;
        LyraxTranscoderAudioCodecProfile lyraxTranscoderAudioCodecProfile = LyraxTranscoderAudioCodecProfile.AACPROFILE_LC;
        lyraxTranscoderAudioConfig.LJ = lyraxTranscoderAudioCodecProfile;
        lyraxTranscoderParam.LJII = lyraxTranscoderAudioConfig;
        LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig = new LyraxTranscoderServerControlConfig();
        lyraxTranscoderServerControlConfig.LIZ = false;
        lyraxTranscoderServerControlConfig.LIZJ = new int[]{0, 20};
        lyraxTranscoderServerControlConfig.LIZLLL = false;
        lyraxTranscoderServerControlConfig.LIZIZ = 2.0f;
        lyraxTranscoderParam.LJIIL = lyraxTranscoderServerControlConfig;
        LyraxTranscoderSyncControlConfig lyraxTranscoderSyncControlConfig = new LyraxTranscoderSyncControlConfig();
        lyraxTranscoderSyncControlConfig.LIZJ = "";
        LyraxTranscoderSyncStrategy lyraxTranscoderSyncStrategy = LyraxTranscoderSyncStrategy.NO_SYNC;
        lyraxTranscoderSyncControlConfig.LIZIZ = lyraxTranscoderSyncStrategy;
        lyraxTranscoderSyncControlConfig.LIZ = 2000;
        lyraxTranscoderSyncControlConfig.LIZLLL = true;
        lyraxTranscoderParam.LJIIIZ = lyraxTranscoderSyncControlConfig;
        LyraxTranscoderSpatialAudioConfig lyraxTranscoderSpatialAudioConfig = new LyraxTranscoderSpatialAudioConfig();
        lyraxTranscoderSpatialAudioConfig.LIZ = false;
        lyraxTranscoderParam.LJIIJ = lyraxTranscoderSpatialAudioConfig;
        LyraxTranscoderLayoutConfig lyraxTranscoderLayoutConfig = new LyraxTranscoderLayoutConfig();
        lyraxTranscoderLayoutConfig.LIZ = "#000000";
        lyraxTranscoderLayoutConfig.LJIIIZ = "";
        lyraxTranscoderParam.LJIIJJI = lyraxTranscoderLayoutConfig;
        LyraxLowLatencyParams lyraxLowLatencyParams = new LyraxLowLatencyParams();
        lyraxLowLatencyParams.LIZ = false;
        lyraxLowLatencyParams.LJ = true;
        lyraxTranscoderParam.LJIILL = lyraxLowLatencyParams;
        JSONObject jSONObject = mixedStreamConfig.LJIILIIL;
        if (jSONObject != null) {
            lyraxTranscoderParam.LJIILJJIL = 00fM.I3(jSONObject);
        }
        lyraxTranscoderParam.LIZ = mixedStreamConfig.LJIIJ;
        lyraxTranscoderParam.LIZIZ = mixedStreamConfig.LJIIL;
        lyraxTranscoderParam.LIZLLL = mixedStreamConfig.getMixedStreamOrientation();
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.add(mixedStreamConfig.LIZ);
        lyraxTranscoderParam.LIZJ = arrayList;
        LyraxLowLatencyParams lyraxLowLatencyParams2 = new LyraxLowLatencyParams();
        ByteRTCLowLatencyParams byteRTCLowLatencyParams = mixedStreamConfig.LJIIIZ;
        if (byteRTCLowLatencyParams != null) {
            lyraxLowLatencyParams2.LIZ = byteRTCLowLatencyParams.getEnableLowLatencyPush();
            lyraxLowLatencyParams2.LIZIZ = byteRTCLowLatencyParams.getLlsStreamId();
            lyraxLowLatencyParams2.LIZJ = byteRTCLowLatencyParams.getLlsStreamToken();
            lyraxLowLatencyParams2.LJ = byteRTCLowLatencyParams.getIsUsingInitialParams();
            LyraxAudioEncoderConfig lyraxAudioEncoderConfig = new LyraxAudioEncoderConfig();
            AudioEncodeConfig llsAacEncoderConfig = byteRTCLowLatencyParams.getLlsAacEncoderConfig();
            if (llsAacEncoderConfig != null) {
                lyraxAudioEncoderConfig.LIZLLL = LyraxAudioCodecType.fromId(llsAacEncoderConfig.LIZ);
                lyraxAudioEncoderConfig.LIZ = LyraxAudioSampleRate.fromId(llsAacEncoderConfig.LJI);
                lyraxAudioEncoderConfig.LIZIZ = LyraxAudioChannel.fromId(llsAacEncoderConfig.LIZJ);
                lyraxAudioEncoderConfig.LIZJ = llsAacEncoderConfig.LIZLLL;
                lyraxAudioEncoderConfig.LJ = LyraxAudioAACCodecProfile.fromId(llsAacEncoderConfig.LJIIIIZZ);
            }
            lyraxLowLatencyParams2.LIZLLL = lyraxAudioEncoderConfig;
            lyraxTranscoderParam.LJIILL = lyraxLowLatencyParams2;
        }
        LyraxTranscoderAudioConfig lyraxTranscoderAudioConfig2 = new LyraxTranscoderAudioConfig();
        C174820pp8 c174820pp8 = mixedStreamConfig.LIZLLL;
        if (c174820pp8 != null) {
            lyraxTranscoderAudioConfig2.LIZIZ = c174820pp8.LJ;
            lyraxTranscoderAudioConfig2.LIZ = c174820pp8.LIZLLL;
            lyraxTranscoderAudioConfig2.LIZJ = c174820pp8.LIZIZ;
            lyraxTranscoderAudioConfig2.LIZLLL = c174820pp8.LIZJ;
            EnumC174760pp2 enumC174760pp2 = c174820pp8.LJFF;
            if (enumC174760pp2 != EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_LC) {
                if (enumC174760pp2 == EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_HEV1) {
                    lyraxTranscoderAudioCodecProfile = LyraxTranscoderAudioCodecProfile.AACPROFILE_HEV1;
                } else if (enumC174760pp2 == EnumC174760pp2.MIXED_STREAM_AUDIO_PROFILE_HEV2) {
                    lyraxTranscoderAudioCodecProfile = LyraxTranscoderAudioCodecProfile.AACPROFILE_HEV2;
                }
            }
            lyraxTranscoderAudioConfig2.LJ = lyraxTranscoderAudioCodecProfile;
            lyraxTranscoderAudioConfig2.LJFF = lyraxTranscoderAudioCodecType;
            lyraxTranscoderParam.LJII = lyraxTranscoderAudioConfig2;
        }
        LyraxTranscoderVideoConfig lyraxTranscoderVideoConfig2 = new LyraxTranscoderVideoConfig();
        C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
        if (c174750pp1 != null) {
            lyraxTranscoderVideoConfig2.LIZ = c174750pp1.LJ;
            lyraxTranscoderVideoConfig2.LIZIZ = c174750pp1.LJFF;
            lyraxTranscoderVideoConfig2.LIZJ = c174750pp1.LIZIZ;
            lyraxTranscoderVideoConfig2.LIZLLL = c174750pp1.LIZJ;
            lyraxTranscoderVideoConfig2.LJ = c174750pp1.LIZLLL;
            lyraxTranscoderVideoConfig2.LJI = c174750pp1.LJI;
            EnumC174770pp3 enumC174770pp3 = c174750pp1.LIZ;
            if (enumC174770pp3 != EnumC174770pp3.MIXED_STREAM_VIDEO_CODEC_TYPE_H264 && enumC174770pp3 == EnumC174770pp3.MIXED_STREAM_VIDEO_CODEC_TYPE_BYTEVC1) {
                lyraxTranscoderVideoCodecType = LyraxTranscoderVideoCodecType.H265;
            }
            lyraxTranscoderVideoConfig2.LJFF = lyraxTranscoderVideoCodecType;
            int mixedStreamVideoConfigUpgradeWidth = mixedStreamConfig.getMixedStreamVideoConfigUpgradeWidth();
            int mixedStreamVideoConfigUpgradeHeight = mixedStreamConfig.getMixedStreamVideoConfigUpgradeHeight();
            lyraxTranscoderVideoConfig2.LJIIIZ = mixedStreamVideoConfigUpgradeWidth;
            lyraxTranscoderVideoConfig2.LJIIJ = mixedStreamVideoConfigUpgradeHeight;
            float mixedStreamVideoConfigRoiX = mixedStreamConfig.getMixedStreamVideoConfigRoiX();
            float mixedStreamVideoConfigRoiY = mixedStreamConfig.getMixedStreamVideoConfigRoiY();
            float mixedStreamVideoConfigRoiW = mixedStreamConfig.getMixedStreamVideoConfigRoiW();
            float mixedStreamVideoConfigRoiH = mixedStreamConfig.getMixedStreamVideoConfigRoiH();
            lyraxTranscoderVideoConfig2.LJIIJJI = mixedStreamVideoConfigRoiX;
            lyraxTranscoderVideoConfig2.LJIIL = mixedStreamVideoConfigRoiY;
            lyraxTranscoderVideoConfig2.LJIILIIL = mixedStreamVideoConfigRoiW;
            lyraxTranscoderVideoConfig2.LJIILJJIL = mixedStreamVideoConfigRoiH;
            lyraxTranscoderVideoConfig2.LJII = lyraxTranscoderVideoConfig2.getMinBitrateKBPS() == 0 ? lyraxTranscoderVideoConfig2.getBitrateKBPS() : lyraxTranscoderVideoConfig2.getMinBitrateKBPS();
            lyraxTranscoderVideoConfig2.LJIIIIZZ = lyraxTranscoderVideoConfig2.getMaxBitrateKBPS() == 0 ? lyraxTranscoderVideoConfig2.getBitrateKBPS() : lyraxTranscoderVideoConfig2.getMaxBitrateKBPS();
            lyraxTranscoderParam.LJIIIIZZ = lyraxTranscoderVideoConfig2;
        }
        LyraxTranscoderSyncControlConfig lyraxTranscoderSyncControlConfig2 = new LyraxTranscoderSyncControlConfig();
        C174900ppG c174900ppG = mixedStreamConfig.LJI;
        if (c174900ppG != null) {
            EnumC174810pp7 enumC174810pp7 = c174900ppG.LIZ;
            if (enumC174810pp7 != EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_NO_SYNC) {
                if (enumC174810pp7 == EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_AUDIO_PRECISE_SYNC) {
                    lyraxTranscoderSyncStrategy = LyraxTranscoderSyncStrategy.AUDIO_PRECISE_SYNC;
                } else if (enumC174810pp7 == EnumC174810pp7.MIXED_STREAM_SYNC_STRATEGY_SIMPLEX_MODE_SYNC) {
                    lyraxTranscoderSyncStrategy = LyraxTranscoderSyncStrategy.SIMPLEX_MODE_SYNC;
                }
            }
            lyraxTranscoderSyncControlConfig2.LIZIZ = lyraxTranscoderSyncStrategy;
            lyraxTranscoderSyncControlConfig2.LIZ = c174900ppG.LIZIZ;
            lyraxTranscoderSyncControlConfig2.LIZLLL = c174900ppG.LIZJ;
            lyraxTranscoderSyncControlConfig2.LIZJ = c174900ppG.LIZLLL;
            lyraxTranscoderParam.LJIIIZ = lyraxTranscoderSyncControlConfig2;
        }
        LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig2 = new LyraxTranscoderServerControlConfig();
        C174740pp0 c174740pp0 = mixedStreamConfig.LJ;
        if (c174740pp0 != null) {
            lyraxTranscoderServerControlConfig2.LIZ = c174740pp0.LIZ;
            lyraxTranscoderServerControlConfig2.LIZIZ = c174740pp0.LIZIZ;
            int[] iArr = c174740pp0.LJ;
            if (iArr == null || iArr.length <= 0) {
                lyraxTranscoderServerControlConfig2.LIZJ = new int[0];
            } else {
                int[] iArr2 = new int[iArr.length];
                for (int i = 0; i < iArr.length; i++) {
                    iArr2[i] = iArr[i];
                }
                lyraxTranscoderServerControlConfig2.LIZJ = iArr2;
            }
            lyraxTranscoderServerControlConfig2.LIZLLL = c174740pp0.LJFF;
            lyraxTranscoderServerControlConfig2.LJ = LyraxTranscoderAsrTaskMode.fromValue(c174740pp0.LJIIIZ.getValue());
            lyraxTranscoderParam.LJIIL = lyraxTranscoderServerControlConfig2;
        }
        LyraxTranscoderSpatialAudioConfig lyraxTranscoderSpatialAudioConfig2 = new LyraxTranscoderSpatialAudioConfig();
        C174870ppD c174870ppD = mixedStreamConfig.LJII;
        if (c174870ppD != null) {
            lyraxTranscoderSpatialAudioConfig2.LIZ = c174870ppD.LIZ;
            LyraxTranscoderPosition lyraxTranscoderPosition = new LyraxTranscoderPosition(0.0f, 0.0f, 0.0f);
            C174980ppO c174980ppO = c174870ppD.LIZIZ;
            if (c174980ppO != null) {
                lyraxTranscoderSpatialAudioConfig2.LIZIZ = new LyraxTranscoderPosition(c174980ppO.LIZ, c174980ppO.LIZIZ, c174980ppO.LIZJ);
            }
            lyraxTranscoderSpatialAudioConfig2.LIZIZ = lyraxTranscoderPosition;
            LyraxTranscoderHumanOrientation lyraxTranscoderHumanOrientation = new LyraxTranscoderHumanOrientation(new LyraxTranscoderOrientation(1.0f, 0.0f, 0.0f), new LyraxTranscoderOrientation(0.0f, 1.0f, 0.0f), new LyraxTranscoderOrientation(0.0f, 0.0f, 1.0f));
            C174920ppI c174920ppI = c174870ppD.LIZJ;
            if (c174920ppI != null) {
                C174970ppN c174970ppN = c174920ppI.LIZ;
                if (c174970ppN != null) {
                    lyraxTranscoderHumanOrientation.LIZ = new LyraxTranscoderOrientation(c174970ppN.LIZ, c174970ppN.LIZIZ, c174970ppN.LIZJ);
                }
                C174970ppN c174970ppN2 = c174920ppI.LIZJ;
                if (c174970ppN2 != null) {
                    lyraxTranscoderHumanOrientation.LIZJ = new LyraxTranscoderOrientation(c174970ppN2.LIZ, c174970ppN2.LIZIZ, c174970ppN2.LIZJ);
                }
                C174970ppN c174970ppN3 = c174920ppI.LIZIZ;
                if (c174970ppN3 != null) {
                    lyraxTranscoderHumanOrientation.LIZIZ = new LyraxTranscoderOrientation(c174970ppN3.LIZ, c174970ppN3.LIZIZ, c174970ppN3.LIZJ);
                }
            }
            lyraxTranscoderSpatialAudioConfig2.LIZJ = lyraxTranscoderHumanOrientation;
            lyraxTranscoderParam.LJIIJ = lyraxTranscoderSpatialAudioConfig2;
        }
        LyraxTranscoderLayoutConfig lyraxTranscoderLayoutConfig2 = new LyraxTranscoderLayoutConfig();
        C174700pow c174700pow = mixedStreamConfig.LJIIIIZZ;
        if (c174700pow != null) {
            lyraxTranscoderLayoutConfig2.LIZ = c174700pow.LJFF;
            lyraxTranscoderLayoutConfig2.LIZIZ = c174700pow.LJI;
            EnumC174840ppA enumC174840ppA = c174700pow.LJII;
            LyraxTranscoderAppdataSEIMode lyraxTranscoderAppdataSEIMode = (enumC174840ppA != EnumC174840ppA.APPDATA_SEI_ASYN_MODE && enumC174840ppA == EnumC174840ppA.APPDATA_SEI_SYN_MODE) ? LyraxTranscoderAppdataSEIMode.SYNC_MODE : LyraxTranscoderAppdataSEIMode.ASYNC_MODE;
            lyraxTranscoderLayoutConfig2.LJI = lyraxTranscoderAppdataSEIMode;
            int i2 = C0pa5.LIZLLL[c174700pow.LJIIIIZZ.ordinal()];
            lyraxTranscoderLayoutConfig2.LJFF = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? LyraxTranscoderRenderMode.HIDDEN : LyraxTranscoderRenderMode.BOTTOM_CROP : LyraxTranscoderRenderMode.ADAPTIVE : LyraxTranscoderRenderMode.FIT : LyraxTranscoderRenderMode.HIDDEN;
            lyraxTranscoderLayoutConfig2.LIZJ = mixedStreamConfig.getMixedStreamLayoutAnimationId();
            lyraxTranscoderLayoutConfig2.LIZLLL = mixedStreamConfig.getMixedStreamLayoutAnimationPath();
            lyraxTranscoderLayoutConfig2.LJ = mixedStreamConfig.getMixedStreamLayoutFlashColor();
            LIZJ(c174700pow.LIZ, lyraxTranscoderLayoutConfig2, EnumC167890pcd.LyraxLayoutRegionTypeNormal);
            LIZJ(c174700pow.LIZIZ, lyraxTranscoderLayoutConfig2, EnumC167890pcd.LyraxLayoutRegionTypeBefore);
            lyraxTranscoderLayoutConfig2.LJIIIZ = c174700pow.LIZJ;
            lyraxTranscoderLayoutConfig2.LJIIJ = c174700pow.LJIIIZ;
            lyraxTranscoderLayoutConfig2.LJIIJJI = c174700pow.LJIIJ;
            lyraxTranscoderParam.LJIIJJI = lyraxTranscoderLayoutConfig2;
        }
        List<C174940ppK> list = mixedStreamConfig.LJIILJJIL;
        ArrayList arrayList2 = new ArrayList();
        if (list == null) {
            lyraxTranscoderFeaturesConfig = new LyraxTranscoderFeaturesConfig(arrayList2);
        } else {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C174940ppK c174940ppK = (C174940ppK) it2.next();
                if (c174940ppK != null) {
                    arrayList2.add(new LyraxTranscoderFeature(c174940ppK.LIZJ, c174940ppK.LIZIZ, c174940ppK.LIZLLL));
                }
            }
            lyraxTranscoderFeaturesConfig = new LyraxTranscoderFeaturesConfig(arrayList2);
        }
        lyraxTranscoderParam.LJIILIIL = lyraxTranscoderFeaturesConfig;
        return lyraxTranscoderParam;
    }

    public static void LIZJ(MixedStreamConfig.MixedStreamLayoutRegionConfig[] mixedStreamLayoutRegionConfigArr, LyraxTranscoderLayoutConfig lyraxTranscoderLayoutConfig, EnumC167890pcd enumC167890pcd) {
        LyraxStreamIndex lyraxStreamIndex;
        if (mixedStreamLayoutRegionConfigArr == null || mixedStreamLayoutRegionConfigArr.length <= 0) {
            return;
        }
        LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr = new LyraxTranscoderLayoutRegionConfig[mixedStreamLayoutRegionConfigArr.length];
        for (int i = 0; i < mixedStreamLayoutRegionConfigArr.length; i++) {
            LyraxTranscoderLayoutRegionConfig lyraxTranscoderLayoutRegionConfig = new LyraxTranscoderLayoutRegionConfig();
            MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig = mixedStreamLayoutRegionConfigArr[i];
            lyraxTranscoderLayoutRegionConfig.LIZ = mixedStreamLayoutRegionConfig.LIZIZ;
            lyraxTranscoderLayoutRegionConfig.LIZIZ = mixedStreamLayoutRegionConfig.LIZJ;
            lyraxTranscoderLayoutRegionConfig.LIZJ = mixedStreamLayoutRegionConfig.LIZ;
            lyraxTranscoderLayoutRegionConfig.LJ = (float) mixedStreamLayoutRegionConfig.LIZLLL;
            lyraxTranscoderLayoutRegionConfig.LJFF = (float) mixedStreamLayoutRegionConfig.LJ;
            lyraxTranscoderLayoutRegionConfig.LJI = (float) mixedStreamLayoutRegionConfig.LJFF;
            lyraxTranscoderLayoutRegionConfig.LJII = (float) mixedStreamLayoutRegionConfig.LJI;
            lyraxTranscoderLayoutRegionConfig.LJIIIIZZ = (float) mixedStreamLayoutRegionConfig.LJIIIIZZ;
            lyraxTranscoderLayoutRegionConfig.LJIIIZ = (float) mixedStreamLayoutRegionConfig.LJIIIZ;
            lyraxTranscoderLayoutRegionConfig.LJIIJ = mixedStreamLayoutRegionConfig.LJII;
            EnumC174800pp6 enumC174800pp6 = mixedStreamLayoutRegionConfig.LJIIJ;
            lyraxTranscoderLayoutRegionConfig.LJIILIIL = enumC174800pp6 == EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_ONLY ? LyraxTranscoderMediaType.AUDIO_ONLY : enumC174800pp6 == EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_VIDEO_ONLY ? LyraxTranscoderMediaType.VIDEO_ONLY : enumC174800pp6 == EnumC174800pp6.MIXED_STREAM_MEDIA_TYPE_AUDIO_AND_VIDEO ? LyraxTranscoderMediaType.AUDIO_AND_VIDEO : LyraxTranscoderMediaType.AUDIO_AND_VIDEO;
            C0paA c0paA = mixedStreamLayoutRegionConfig.LJIIJJI;
            lyraxTranscoderLayoutRegionConfig.LJIILJJIL = c0paA == C0paA.MIXED_STREAM_RENDER_MODE_HIDDEN ? LyraxTranscoderRenderMode.HIDDEN : c0paA == C0paA.MIXED_STREAM_RENDER_MODE_FIT ? LyraxTranscoderRenderMode.FIT : c0paA == C0paA.MIXED_STREAM_RENDER_MODE_ADAPTIVE ? LyraxTranscoderRenderMode.ADAPTIVE : c0paA == C0paA.MIXED_STREAM_RENDER_MODE_BOTTOM_CROP ? LyraxTranscoderRenderMode.BOTTOM_CROP : LyraxTranscoderRenderMode.HIDDEN;
            lyraxTranscoderLayoutRegionConfig.LJIIJJI = mixedStreamLayoutRegionConfig.LJIIL;
            switch (C0pa5.LIZJ[mixedStreamLayoutRegionConfig.LJIILIIL.ordinal()]) {
                case 1:
                    lyraxStreamIndex = LyraxStreamIndex.kMain;
                    break;
                case 2:
                    lyraxStreamIndex = LyraxStreamIndex.k2nd;
                    break;
                case 3:
                    lyraxStreamIndex = LyraxStreamIndex.k3rd;
                    break;
                case 4:
                    lyraxStreamIndex = LyraxStreamIndex.k4th;
                    break;
                case 5:
                    lyraxStreamIndex = LyraxStreamIndex.k5th;
                    break;
                case 6:
                    lyraxStreamIndex = LyraxStreamIndex.k6th;
                    break;
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    lyraxStreamIndex = LyraxStreamIndex.k7th;
                    break;
                default:
                    lyraxStreamIndex = LyraxStreamIndex.kMain;
                    break;
            }
            lyraxTranscoderLayoutRegionConfig.LJIIL = lyraxStreamIndex;
            MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig2 = mixedStreamLayoutRegionConfigArr[i];
            0PhA r1 = mixedStreamLayoutRegionConfig2.LJIILJJIL;
            LyraxTranscoderLayoutRegionType lyraxTranscoderLayoutRegionType = (r1 != 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_VIDEO_STREAM && r1 == 0PhA.MIXED_STREAM_LAYOUT_REGION_TYPE_IMAGE) ? LyraxTranscoderLayoutRegionType.IMAGE : LyraxTranscoderLayoutRegionType.VIDEO_STREAM;
            lyraxTranscoderLayoutRegionConfig.LJIILL = lyraxTranscoderLayoutRegionType;
            lyraxTranscoderLayoutRegionConfig.LJIILLIIL = mixedStreamLayoutRegionConfig2.LJIJJLI;
            EnumC174790pp5 enumC174790pp5 = mixedStreamLayoutRegionConfig2.LJJ;
            LyraxTranscoderLayoutRegionAlternateImageProcessConfig lyraxTranscoderLayoutRegionAlternateImageProcessConfig = new LyraxTranscoderLayoutRegionAlternateImageProcessConfig();
            if (enumC174790pp5 == EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_CONFIG) {
                C174950ppL c174950ppL = mixedStreamLayoutRegionConfigArr[i].LJJIFFI;
                if (c174950ppL != null) {
                    lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = c174950ppL.LIZ;
                    lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = c174950ppL.LIZIZ;
                }
            } else if (enumC174790pp5 == EnumC174790pp5.ALTERNATE_IMAGE_PROCESS_GAUSSIAN) {
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = mixedStreamLayoutRegionConfigArr[i].LJJI;
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = 0.0f;
            } else {
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZ = 0;
                lyraxTranscoderLayoutRegionAlternateImageProcessConfig.LIZIZ = 0.0f;
            }
            lyraxTranscoderLayoutRegionConfig.LJIIZILJ = lyraxTranscoderLayoutRegionAlternateImageProcessConfig;
            MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig3 = mixedStreamLayoutRegionConfigArr[i];
            C174980ppO c174980ppO = mixedStreamLayoutRegionConfig3.LJIJ;
            if (c174980ppO != null) {
                lyraxTranscoderLayoutRegionConfig.LJIJ = new LyraxTranscoderPosition(c174980ppO.LIZ, c174980ppO.LIZIZ, c174980ppO.LIZJ);
            }
            C0pYL c0pYL = mixedStreamLayoutRegionConfig3.LJJII;
            if (c0pYL != null) {
                LyraxTranscoderSourceCrop lyraxTranscoderSourceCrop = new LyraxTranscoderSourceCrop();
                lyraxTranscoderSourceCrop.LIZ = c0pYL.LIZ;
                lyraxTranscoderSourceCrop.LIZIZ = c0pYL.LIZIZ;
                lyraxTranscoderSourceCrop.LIZJ = c0pYL.LIZJ;
                lyraxTranscoderSourceCrop.LIZLLL = c0pYL.LIZLLL;
                lyraxTranscoderLayoutRegionConfig.LJIJI = lyraxTranscoderSourceCrop;
            }
            MixedStreamConfig.MixedStreamLayoutRegionConfig mixedStreamLayoutRegionConfig4 = mixedStreamLayoutRegionConfigArr[i];
            lyraxTranscoderLayoutRegionConfig.LJIJJ = mixedStreamLayoutRegionConfig4.LJIJI;
            lyraxTranscoderLayoutRegionConfig.LJIJJLI = mixedStreamLayoutRegionConfig4.LJIJJ;
            lyraxTranscoderLayoutRegionConfigArr[i] = lyraxTranscoderLayoutRegionConfig;
            MixedStreamConfig.MixedStreamEffectDescription[] mixedStreamEffectDescriptionArr = mixedStreamLayoutRegionConfigArr[i].LJIILLIIL;
            if (mixedStreamEffectDescriptionArr != null) {
                LyraxTranscoderEffectDescription[] lyraxTranscoderEffectDescriptionArr = new LyraxTranscoderEffectDescription[mixedStreamEffectDescriptionArr.length];
                for (int i2 = 0; i2 < mixedStreamEffectDescriptionArr.length; i2++) {
                    LyraxTranscoderEffectType lyraxTranscoderEffectTypeFromValue = LyraxTranscoderEffectType.fromValue(mixedStreamEffectDescriptionArr[i2].LIZ.getValue());
                    MixedStreamConfig.MixedStreamEffectParam effectParam = mixedStreamEffectDescriptionArr[i2].getEffectParam();
                    LyraxTranscoderEffectParam lyraxTranscoderEffectParam = new LyraxTranscoderEffectParam(effectParam.LIZ, effectParam.getThickness());
                    lyraxTranscoderEffectParam.LIZJ = effectParam.LIZJ;
                    lyraxTranscoderEffectParam.LIZLLL = effectParam.LIZLLL;
                    lyraxTranscoderEffectParam.LJ = effectParam.LJ;
                    lyraxTranscoderEffectParam.LJFF = effectParam.LJFF;
                    lyraxTranscoderEffectDescriptionArr[i2] = new LyraxTranscoderEffectDescription(lyraxTranscoderEffectTypeFromValue, lyraxTranscoderEffectParam);
                }
                lyraxTranscoderLayoutRegionConfig.LJIL = lyraxTranscoderEffectDescriptionArr;
            }
        }
        if (enumC167890pcd == EnumC167890pcd.LyraxLayoutRegionTypeBefore) {
            lyraxTranscoderLayoutConfig.LJIIIIZZ = lyraxTranscoderLayoutRegionConfigArr;
        } else {
            lyraxTranscoderLayoutConfig.LJII = lyraxTranscoderLayoutRegionConfigArr;
        }
    }
}
