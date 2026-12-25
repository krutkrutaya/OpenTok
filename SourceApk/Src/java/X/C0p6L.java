package X;

import Y.ACallableS365S0100000_22_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVcTTSModel;
import com.ss.android.ugc.aweme.creative.model.audio.CapcutVoiceAnchorModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import com.ss.android.ugc.gamora.editor.audioservice.service.anchor.CapCutOriginalVolumeInfo;
import com.ss.android.ugc.gamora.editor.audioservice.service.anchor.CapCutSoundMetaInfo;
import com.ss.android.ugc.gamora.editor.audioservice.service.anchor.CapcutMetaInfo;
import com.ss.android.ugc.gamora.editor.audioservice.service.anchor.CapcutVoiceAnchorInfo;
import com.ss.android.ugc.gamora.editor.audioservice.service.anchor.UgcTimbreInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0p6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6L extends 01eG<C0oD8> implements C0oD8, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public 0JeT LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(C0p6L.class, "videoPublishEditModel", "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJJ = 8;
    }

    public C0p6L(1SgD r4) {
        this.LL = r4;
    }

    private final void E3() {
        final 03KJ r1 = new 03KJ();
        r1.element = i01().creativeModel.capcutVcTTSModel.ttsSpeakerIds;
        0JeT r3 = u3();
        if (r3 != null) {
            r3.LJI("speaking-voice", false, new IFetchEffectChannelListener() { // from class: X.0p6J
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj) {
                    List<Effect> allCategoryEffects;
                    String str;
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra;
                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                    if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null) {
                        return;
                    }
                    Iterable<String> iterable = (Iterable) r1.element;
                    C0p6L c0p6L = this;
                    for (String str2 : iterable) {
                        for (Effect effect : allCategoryEffects) {
                            if (c0p6L.v3(C94520ojH.LJFF(effect), str2)) {
                                CapcutVoiceAnchorModel capcutVoiceAnchorModel = new CapcutVoiceAnchorModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
                                ReadTextEffectBean readTextEffectBeanLIZ = C88990oaM.LIZ(effect);
                                capcutVoiceAnchorModel.effectId = effect.getEffectId();
                                if (readTextEffectBeanLIZ == null || (readTextEffectSpeakerExtra = readTextEffectBeanLIZ.mSpeaker) == null || (str = readTextEffectSpeakerExtra.ttsAnchorName) == null) {
                                    str = "";
                                }
                                capcutVoiceAnchorModel.effectName = str;
                                capcutVoiceAnchorModel.speakerId = C94520ojH.LJFF(effect);
                                String str3 = (String) 03SI.LJJLIIIJ(0, effect.getIconUrl().getUrlList());
                                capcutVoiceAnchorModel.effectIconUrl = str3 != null ? str3 : "";
                                capcutVoiceAnchorModel.resourceId = effect.getResourceId();
                                capcutVoiceAnchorModel.creatorUid = C94520ojH.LIZ(effect);
                                c0p6L.i01().creativeModel.capcutVcTTSModel.ttsAnchorModels.put(str2, capcutVoiceAnchorModel);
                            }
                        }
                    }
                }
            });
        }
    }

    private final void Y3() {
        final 03KJ r1 = new 03KJ();
        r1.element = i01().creativeModel.capcutVcTTSModel.vcSpeakerIds;
        0JeT r3 = u3();
        if (r3 != null) {
            r3.LJI("voiceconversion", false, new IFetchEffectChannelListener() { // from class: X.0p6K
                public final void onFail(ExceptionResult exceptionResult) {
                }

                public final void onSuccess(Object obj) {
                    List<Effect> allCategoryEffects;
                    EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                    if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null) {
                        return;
                    }
                    Iterable<String> iterable = (Iterable) r1.element;
                    C0p6L c0p6L = this;
                    for (String str : iterable) {
                        for (Effect effect : allCategoryEffects) {
                            if (c0p6L.v3(C94520ojH.LJFF(effect), str)) {
                                CapcutVoiceAnchorModel capcutVoiceAnchorModel = new CapcutVoiceAnchorModel((String) null, (String) null, (String) null, (String) null, (String) null, (String) null);
                                capcutVoiceAnchorModel.effectId = effect.getEffectId();
                                0wo8.LIZ.getClass();
                                String strLJFF = 0wo8.LJFF(effect, "vc_anchor_name");
                                if (strLJFF == null) {
                                    strLJFF = "";
                                }
                                capcutVoiceAnchorModel.effectName = strLJFF;
                                capcutVoiceAnchorModel.speakerId = C94520ojH.LJFF(effect);
                                String str2 = (String) 03SI.LJJLIIIJ(0, effect.getIconUrl().getUrlList());
                                capcutVoiceAnchorModel.effectIconUrl = str2 != null ? str2 : "";
                                capcutVoiceAnchorModel.resourceId = effect.getResourceId();
                                capcutVoiceAnchorModel.creatorUid = C94520ojH.LIZ(effect);
                                c0p6L.i01().creativeModel.capcutVcTTSModel.vcAnchorModels.put(str, capcutVoiceAnchorModel);
                            }
                        }
                    }
                }
            });
        }
    }

    private final 0JeT u3() {
        if (this.LLJJIJIIJIL == null) {
            0JeT r1 = 0THY.LIZ(04Lo.LIZ, (Function1) null);
            04Lo.LIZ().initDownloadableModel();
            this.LLJJIJIIJIL = r1;
        }
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0oD8
    public void JA() {
        Y3();
        if (C89170oae.LIZ()) {
            E3();
        }
    }

    @Override // X.C0oD8
    public void Vk() {
        String str;
        List<String> list;
        List<String> list2;
        ArrayList importInfoList = i01().getImportInfoList();
        if (importInfoList != null) {
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                HashMap metaData = TEVideoUtils.getMetaData(((ImportVideoInfo) it.next()).getRealImportPath());
                if (metaData != null && !metaData.isEmpty()) {
                    CapcutMetaInfo capcutMetaInfo = (CapcutMetaInfo) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (String) metaData.get("LvMetaInfo"), CapcutMetaInfo.class);
                    Gson gson = 03hx.LIZ().getGson();
                    UgcTimbreInfo ugcTimbreInfo = capcutMetaInfo.data;
                    if (ugcTimbreInfo != null && (str = ugcTimbreInfo.info) != null) {
                        CapcutVoiceAnchorInfo capcutVoiceAnchorInfo = (CapcutVoiceAnchorInfo) GsonProtectorUtils.fromJson(gson, str, CapcutVoiceAnchorInfo.class);
                        CapcutVcTTSModel capcutVcTTSModel = i01().creativeModel.capcutVcTTSModel;
                        if (capcutVoiceAnchorInfo == null || (list = capcutVoiceAnchorInfo.vcSpeakerIds) == null) {
                            list = 03FD.INSTANCE;
                        }
                        capcutVcTTSModel.vcSpeakerIds = list;
                        CapcutVcTTSModel capcutVcTTSModel2 = i01().creativeModel.capcutVcTTSModel;
                        if (capcutVoiceAnchorInfo == null || (list2 = capcutVoiceAnchorInfo.ttsSpeakerIds) == null) {
                            list2 = 03FD.INSTANCE;
                        }
                        capcutVcTTSModel2.ttsSpeakerIds = list2;
                    }
                }
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel i01() {
        return (VideoPublishEditModel) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public void onCreate() {
        super.onCreate();
        010Q.LIZJ(new ACallableS365S0100000_22_I1(this, 4));
    }

    public C0oD8 r3() {
        return this;
    }

    public final void s3() {
        Number numberValueOf;
        Number numberValueOf2;
        ArrayList importInfoList = i01().getImportInfoList();
        if (importInfoList != null) {
            Iterator it = importInfoList.iterator();
            while (it.hasNext()) {
                HashMap metaData = TEVideoUtils.getMetaData(((ImportVideoInfo) it.next()).getRealImportPath());
                if (metaData != null && !metaData.isEmpty()) {
                    try {
                        CapCutSoundMetaInfo capCutSoundMetaInfo = (CapCutSoundMetaInfo) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), (String) metaData.get("LvMetaInfo"), CapCutSoundMetaInfo.class);
                        if (capCutSoundMetaInfo == null) {
                            return;
                        }
                        CapCutOriginalVolumeInfo capCutOriginalVolumeInfo = capCutSoundMetaInfo.originalVolumedata;
                        if (capCutOriginalVolumeInfo == null || (numberValueOf = capCutOriginalVolumeInfo.capCutOriginalVolume) == null) {
                            numberValueOf = Float.valueOf(0.0f);
                        }
                        float fFloatValue = numberValueOf.floatValue();
                        CapCutOriginalVolumeInfo capCutOriginalVolumeInfo2 = capCutSoundMetaInfo.originalVolumedata;
                        if (capCutOriginalVolumeInfo2 == null || (numberValueOf2 = capCutOriginalVolumeInfo2.capCutmusicVolume) == null) {
                            numberValueOf2 = Float.valueOf(0.0f);
                        }
                        float fFloatValue2 = numberValueOf2.floatValue();
                        if (fFloatValue > 100.0d) {
                            fFloatValue = ((fFloatValue - 100.0f) / 9.0f) + 100.0f;
                        }
                        if (fFloatValue2 > 100.0f) {
                            fFloatValue2 = ((fFloatValue2 - 100.0f) / 9.0f) + 100.0f;
                        }
                        float f = fFloatValue2 / 100.0f;
                        i01().setVoiceVolume(Math.max(fFloatValue / 100.0f, f));
                        i01().setMusicVolume(f);
                    } catch (t unused) {
                        continue;
                    }
                }
            }
        }
    }

    public final boolean v3(String str, String str2) {
        return Intrinsics.LJI(str2, str) || c0.LJJLIIIIJ("_stream", str2).equals(c0.LJJLIIIIJ("_stream", str));
    }
}
