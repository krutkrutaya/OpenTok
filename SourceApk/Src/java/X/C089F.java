package X;

import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.IDataCenterLiveAwemeService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.TtsInfos;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlightVideoInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.service.ICaptionStrategyService;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.089F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089F {
    public static final LruCache<String, SimVideoUrlModel> LIZ = new LruCache<>(20);

    public static void LIZ(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3) {
        if (list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        if (06Pa.LIZ(arrayList)) {
            return;
        }
        if (((Number) C08N5.LIZ.getValue()).intValue() > 0) {
            if (!C08RA.LIZIZ) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                if (!arrayList2.isEmpty()) {
                    Iterator it = C03SI.LLI(arrayList2, 3).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Aweme aweme = (Aweme) it.next();
                            if (aweme != null && AwemeBizOptExtKt.getAwemeCacheType(aweme) == 1) {
                                C08RA.LIZ = true;
                                break;
                            }
                        } else if (C08RA.LIZ) {
                            ArrayList arrayList3 = new ArrayList();
                            ArrayList arrayList4 = new ArrayList();
                            Iterator it2 = arrayList2.iterator();
                            int i = 0;
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                int i2 = i + 1;
                                if (i < 0) {
                                    AnonymousClass0304.LJIJI();
                                    throw null;
                                }
                                if (next != null) {
                                    if (i < ((Number) C08N5.LIZ.getValue()).intValue()) {
                                        arrayList3.add(next);
                                    } else {
                                        arrayList4.add(next);
                                    }
                                }
                                i = i2;
                            }
                            if (!arrayList4.isEmpty()) {
                                if (!arrayList3.isEmpty()) {
                                    arrayList.clear();
                                    arrayList.addAll(arrayList3);
                                }
                                C08RA.LIZLLL = new 0d4P(arrayList4, z, z2, str, str3, z3);
                                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, C03U7.LIZIZ(), 0V66.LL);
                            }
                            C08RA.LIZIZ = true;
                        } else {
                            C08RA.LIZIZ = true;
                        }
                    }
                }
            } else if (!C08RA.LIZJ) {
                C08RA.LIZ(null);
            }
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "player_add_medias_async_opt_v2", true) == 1) {
            02yS.LIZIZ().execute(new 09Sx(str2, str3, str, arrayList, z, z2, z3));
            return;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Aweme aweme2 = (Aweme) it3.next();
            if (aweme2 != null) {
                if (C099003aJ.LLJJJJ() && LJIL(aweme2)) {
                    LJIJI(arrayList5, aweme2, str2, str3, null);
                } else if (((Boolean) 0A8t.LIZ.getValue()).booleanValue() && PluggableExtentionKt.pluggableSpi(IDataCenterLiveAwemeService.class) != null) {
                    arrayList5.addAll(LJIILJJIL(aweme2, str3, 06WC.LJ));
                } else if (LJIJJLI(aweme2)) {
                    LJIJ(str3, aweme2, arrayList5);
                } else {
                    SimVideoUrlModel simVideoUrlModelLJII = LJII(aweme2, str3, 06WC.LJ);
                    0ACu.LIZ(simVideoUrlModelLJII, aweme2, (0ACA) null);
                    arrayList5.add(simVideoUrlModelLJII);
                }
            }
        }
        06WC.LJ = false;
        06lg.LIZ().LJJIJIIJIL(str, arrayList5, z, z2);
        if (z3) {
            06am.LIZ().LIZJ().LIZ(str, arrayList5, z);
        }
    }

    public static String LIZIZ(Aweme aweme, 0Fht r4, String str) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return null;
        }
        05t7.LIZ();
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (!TextUtils.isEmpty(str) && simVideoUrlModelLJFF != null) {
            simVideoUrlModelLJFF.setTag(str);
        }
        06lg.LIZ().LJI(simVideoUrlModelLJFF, r4);
        if (simVideoUrlModelLJFF == null || simVideoUrlModelLJFF.getBitRate().size() < 1) {
            return null;
        }
        return ((SimBitRate) ListProtector.get(simVideoUrlModelLJFF.getBitRate(), simVideoUrlModelLJFF.getBitRate().size() - 1)).getUrlKey();
    }

    public static List<SimVideoUrlModel> LIZJ(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        List list;
        ArrayList arrayList = new ArrayList();
        if (aweme != null && (video = aweme.getVideo()) != null && (captionModel = video.getCaptionModel()) != null && (list = captionModel.captionList) != null && !list.isEmpty()) {
            for (CaptionItemModel captionItemModel : captionModel.captionList) {
                if (captionItemModel != null) {
                    arrayList.add(LJIIJJI(captionItemModel));
                }
            }
        }
        return arrayList;
    }

    public static List<SimVideoUrlModel> LIZLLL(Aweme aweme) {
        Video video;
        CaptionModel captionModel;
        List list;
        ArrayList arrayList = new ArrayList();
        if (aweme != null && (video = aweme.getVideo()) != null && (captionModel = video.getCaptionModel()) != null && (list = captionModel.captionList) != null && !list.isEmpty()) {
            0BC6 r4 = 06Vk.LJFF(aweme, (String) null);
            for (CaptionItemModel captionItemModel : captionModel.captionList) {
                if (captionItemModel != null && r4 != null && captionItemModel.subId == r4.LIZIZ) {
                    arrayList.add(LJIIJJI(captionItemModel));
                }
            }
        }
        return arrayList;
    }

    public static List<SimVideoUrlModel> LJ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Audio audio = aweme.getAudio();
        if (audio != null && audio.getTtsInfos() != null && !audio.getTtsInfos().isEmpty()) {
            for (TtsInfos ttsInfos : audio.getTtsInfos()) {
                if (ttsInfos.playAddress != null) {
                    SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
                    String str = ttsInfos.playAddress.urlKey;
                    if (str != null) {
                        simVideoUrlModel.setSourceId(str);
                    }
                    String str2 = ttsInfos.playAddress.fileHash;
                    if (str2 != null) {
                        simVideoUrlModel.setFileHash(str2);
                    }
                    Integer num = ttsInfos.playAddress.height;
                    if (num != null) {
                        simVideoUrlModel.setHeight(num.intValue());
                    }
                    Integer num2 = ttsInfos.playAddress.width;
                    if (num2 != null) {
                        simVideoUrlModel.setWidth(num2.intValue());
                    }
                    Long l = ttsInfos.playAddress.dataSize;
                    if (l != null) {
                        simVideoUrlModel.setSize(l.longValue());
                    }
                    String str3 = ttsInfos.playAddress.uri;
                    if (str3 != null) {
                        simVideoUrlModel.setUri(str3);
                    }
                    String str4 = ttsInfos.playAddress.urlKey;
                    if (str4 != null) {
                        simVideoUrlModel.setUrlKey(str4);
                    }
                    List list = ttsInfos.playAddress.urlList;
                    if (list != null) {
                        simVideoUrlModel.setUrlList(list);
                    }
                    String str5 = ttsInfos.playAddress.playerAccessKey;
                    if (str5 != null) {
                        simVideoUrlModel.setaK(str5);
                    }
                    arrayList.add(simVideoUrlModel);
                }
            }
        }
        return arrayList;
    }

    public static SimVideoUrlModel LJFF(Aweme aweme) {
        06WE.LIZ(aweme, "awemeToVideoUrlModel");
        C02zH c02zH = 09d0.LIZ;
        if (((Boolean) c02zH.getValue()).booleanValue() && aweme != null && aweme.getAid() != null) {
            LruCache<String, SimVideoUrlModel> lruCache = LIZ;
            if (lruCache.get(aweme.getAid()) != null && aweme.getVideo() != null && lruCache.get(aweme.getAid()).getIsTranslatedVideo() == aweme.getIsPlayingTranslatedVideo()) {
                C03W4.LIZIZ("VideoPreloadManager", "awemeToVideoUrlModel: use cache model" + aweme.getAid());
                return lruCache.get(aweme.getAid());
            }
        }
        SimVideoUrlModel simVideoUrlModelLIZ = 06c5.LIZ ? 06c1.LIZ(06ad.LJI(aweme.getVideo()), C101003ad.LIZJ.getPlayerType()) : 06ad.LJII(aweme.getVideo().getProperPlayAddr());
        if (simVideoUrlModelLIZ == null) {
            return null;
        }
        simVideoUrlModelLIZ.setIsTranslatedVideo(aweme.getIsPlayingTranslatedVideo());
        if (aweme.getVideo() != null && aweme.getVideo().hasVideoModel()) {
            simVideoUrlModelLIZ.setDashVideoModelStr(aweme.getVideo().getVideoModelStr());
            simVideoUrlModelLIZ.setDashVideoModelMap(aweme.getVideo().getVideoModelMap());
        }
        if (!AwemeExtKt.isPhotoMode(aweme) && aweme.getVideo() != null && aweme.getVideo().getOriginCover() != null) {
            09kv r1 = new 09kv();
            r1.setCoverUrlList(aweme.getVideo().getOriginCover().getUrlList());
            simVideoUrlModelLIZ.setSimCover(r1);
        }
        simVideoUrlModelLIZ.setSourceId(aweme.getAid());
        simVideoUrlModelLIZ.setAwemeType(aweme.getAwemeType());
        if (aweme.getAwemeType() == 150) {
            simVideoUrlModelLIZ.setFormat("mp3");
        }
        simVideoUrlModelLIZ.setRatio(aweme.getVideo().getRatio());
        simVideoUrlModelLIZ.setFeedRequestId(aweme.getRequestId());
        simVideoUrlModelLIZ.setEnableManualResolutionSelector(aweme.isPaidContent());
        simVideoUrlModelLIZ.setScCategory(aweme.isAd() ? 1 : 0);
        simVideoUrlModelLIZ.setTransParams(aweme.getTransParams());
        if (((Boolean) c02zH.getValue()).booleanValue() && aweme.getAid() != null) {
            LIZ.put(aweme.getAid(), simVideoUrlModelLIZ);
        }
        return simVideoUrlModelLIZ;
    }

    public static SimVideoUrlModel LJI(Aweme aweme, String str, String str2) {
        IECommerceAnchorService iECommerceAnchorService;
        CaptionModel captionModel;
        List list;
        CaptionModel captionModel2;
        List<CaptionItemModel> list2;
        CaptionLanguage captionLanguage;
        AILivePreviewHighlight aILivePreviewHighlight;
        AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo;
        boolean zLJJIJLIJ = false;
        zLJJIJLIJ = false;
        if (!AwemeSaaSExtKt.isLive(aweme) || m.LJIIIZ().LJIIJJI(31744, 0, "player_add_medias_include_live_opt", true) != 1) {
            SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
            if (simVideoUrlModelLJFF != null) {
                if (!TextUtils.isEmpty(str)) {
                    simVideoUrlModelLJFF.setTag(str);
                }
                simVideoUrlModelLJFF.setSubTag(str2);
                HashMap map = new HashMap();
                Video video = aweme.getVideo();
                if (video != null && (captionModel2 = video.getCaptionModel()) != null && (list2 = captionModel2.captionList) != null && (captionLanguage = captionModel2.originalCaptionLanguage) != null) {
                    long j = captionLanguage.languageId;
                    for (CaptionItemModel captionItemModel : list2) {
                        if (captionItemModel != null) {
                            List list3 = captionItemModel.urlList;
                            0BL4 r8 = (list3 == null || list3.size() <= 0) ? !TextUtils.isEmpty(captionItemModel.url) ? new 0BL4(captionItemModel.subId, new String[]{captionItemModel.url}, 0L, captionItemModel.languageCode) : null : new 0BL4(captionItemModel.subId, (String[]) list3.toArray(new String[list3.size()]), 0L, captionItemModel.languageCode);
                            if (j == captionItemModel.languageId) {
                                map.put(0, r8);
                            } else {
                                map.put(1, r8);
                            }
                        }
                    }
                }
                simVideoUrlModelLJFF.setSimSubtitleUrlModelMap(map);
                if (((Boolean) C099003aJ.B.getValue()).booleanValue() && aweme.getVideo() != null && (captionModel = aweme.getVideo().getCaptionModel()) != null && (list = captionModel.captionList) != null && !list.isEmpty()) {
                    ICaptionStrategyService iCaptionStrategyService = (ICaptionStrategyService) PluggableExtentionKt.pluggableSpi$default(ICaptionStrategyService.class, false, false, false, 14, (Object) null);
                    if (iCaptionStrategyService != null) {
                        simVideoUrlModelLJFF.setSubtitleId(iCaptionStrategyService.tc(aweme));
                    }
                    CaptionLanguage captionLanguage2 = captionModel.originalCaptionLanguage;
                    simVideoUrlModelLJFF.setOriginalCaptionLanguageCode(captionLanguage2 != null ? captionLanguage2.languageCode : null);
                }
                0Jvm r1 = 06Vk.LJ(aweme);
                if (r1 != null) {
                    simVideoUrlModelLJFF.setTranslationTargetLanguageCode(r1.LJ);
                    simVideoUrlModelLJFF.setShouldPlayTranslatedAudio(r1.LIZJ);
                    if (((Boolean) 0JxX.LIZ.getValue()).booleanValue()) {
                        simVideoUrlModelLJFF.setSimAudios(Audio.convertToSimAudio(aweme.getVideo(), aweme.getAudio(), "awemeToVideoUrlModel", aweme.getAid()));
                        simVideoUrlModelLJFF.setIsEnablePreloadDubbedAudio(true);
                    }
                }
                simVideoUrlModelLJFF.setDidProfileLabels(aweme.getVideo().getDidProfileLabels());
                simVideoUrlModelLJFF.setVidProfileLabels(aweme.getVideo().getVidProfileLabels());
                if (05Rl.LIZ != null && (iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)) != null) {
                    zLJJIJLIJ = iECommerceAnchorService.LJJIJLIJ(aweme);
                }
                simVideoUrlModelLJFF.setEcommerce(zLJJIJLIJ);
                if (((Boolean) 0A9X.LIZ.getValue()).booleanValue() && AwemeBizOptExtKt.getAwemeCacheType(aweme) != 0) {
                    simVideoUrlModelLJFF.setBizHadCache(1);
                }
            }
            return simVideoUrlModelLJFF;
        }
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        simVideoUrlModel.setSourceId(aweme.getAid());
        simVideoUrlModel.setIsLive(1);
        simVideoUrlModel.setLiveJsonStringData(PluggableExtentionKt.pluggableSpi(IDataCenterLiveAwemeService.class) != null ? ((IDataCenterLiveAwemeService) PluggableExtentionKt.pluggableSpi(IDataCenterLiveAwemeService.class)).LIZ(aweme) : _UrlKt.FRAGMENT_ENCODE_SET);
        LiveRoomStruct liveRoomStructLJI = C08C7.LJI(aweme);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        boolean zY4 = TextUtils.equals(str2, "homepage_bottom_live") ? true : iLiveOuterService != null ? iLiveOuterService.Y4() : false;
        if (liveRoomStructLJI != null && (aILivePreviewHighlight = liveRoomStructLJI.aiLivePreviewHighlight) != null && (aILivePreviewHighlightVideoInfo = aILivePreviewHighlight.videoInfo) != null && zY4) {
            long j2 = aILivePreviewHighlight.expireTimestamp;
            SimBitRate simBitRate = new SimBitRate();
            simBitRate.setFormat(aILivePreviewHighlightVideoInfo.format);
            String str3 = aILivePreviewHighlightVideoInfo.codecType;
            simBitRate.setCodecType((TextUtils.isEmpty(str3) || !str3.contains("264")) ? 1 : 0);
            simBitRate.setBitRate((int) aILivePreviewHighlightVideoInfo.bitRate);
            SimUrlModel simUrlModel = new SimUrlModel();
            ArrayList arrayList = new ArrayList();
            arrayList.add(aILivePreviewHighlightVideoInfo.url);
            simUrlModel.setUrlList(arrayList);
            simUrlModel.setHeight((int) aILivePreviewHighlightVideoInfo.height);
            simUrlModel.setWidth((int) aILivePreviewHighlightVideoInfo.width);
            String strLIZ = aILivePreviewHighlightVideoInfo.urlKey;
            if (TextUtils.isEmpty(strLIZ)) {
                strLIZ = 0qGf.LIZ(aILivePreviewHighlightVideoInfo.url);
            }
            simUrlModel.setUrlKey(strLIZ);
            simUrlModel.setSize(aILivePreviewHighlightVideoInfo.size);
            simBitRate.setPlayAddr(simUrlModel);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(simBitRate);
            simVideoUrlModel.setBitRate(arrayList2);
            simVideoUrlModel.setFormat(aILivePreviewHighlightVideoInfo.format);
            String str4 = aILivePreviewHighlightVideoInfo.codecType;
            simVideoUrlModel.setCodecType((TextUtils.isEmpty(str4) || !str4.contains("264")) ? 1 : 0);
            simVideoUrlModel.setBusinessUrlExpiredTime(j2);
            simVideoUrlModel.setDuration(aILivePreviewHighlightVideoInfo.duration);
            simVideoUrlModel.setHeight((int) aILivePreviewHighlightVideoInfo.height);
            simVideoUrlModel.setWidth((int) aILivePreviewHighlightVideoInfo.width);
            simVideoUrlModel.setSize(aILivePreviewHighlightVideoInfo.size);
            simVideoUrlModel.setUri(aILivePreviewHighlightVideoInfo.url);
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(aILivePreviewHighlightVideoInfo.url);
            simVideoUrlModel.setUrlList(arrayList3);
            String strLIZ2 = aILivePreviewHighlightVideoInfo.urlKey;
            if (TextUtils.isEmpty(strLIZ2)) {
                strLIZ2 = 0qGf.LIZ(aILivePreviewHighlightVideoInfo.url);
            }
            simVideoUrlModel.setUrlKey(strLIZ2);
            if (!TextUtils.isEmpty(aILivePreviewHighlightVideoInfo.coverUri)) {
                09kv r12 = new 09kv();
                r12.setCoverUrlList(Collections.singletonList(aILivePreviewHighlightVideoInfo.coverUri));
                simVideoUrlModel.setSimCover(r12);
            }
            simVideoUrlModel.setIsLive(2);
        }
        return simVideoUrlModel;
    }

    public static SimVideoUrlModel LJII(Aweme aweme, String str, boolean z) {
        List<Aweme> listLJIIIIZZ;
        SimVideoUrlModel simVideoUrlModelLJI = LJI(aweme, _UrlKt.FRAGMENT_ENCODE_SET, str);
        if (simVideoUrlModelLJI != null && m.LJIIIZ().LJIIJJI(31744, 1, "player_add_medias_redundant_opt", true) == 1 && z && (listLJIIIIZZ = ((IFeedCacheLoaderService) ServiceManager.get().getService(IFeedCacheLoaderService.class)).LJIIIIZZ()) != null) {
            Iterator<Aweme> it = listLJIIIIZZ.iterator();
            while (it.hasNext()) {
                if (Objects.equals(it.next().getAid(), simVideoUrlModelLJI.getSourceId())) {
                    simVideoUrlModelLJI.setBizHadCache(1);
                }
            }
        }
        return simVideoUrlModelLJI;
    }

    public static int LJIIIIZZ(Aweme aweme) {
        return 06lg.LIZ().LJJJJZI(LJFF(aweme));
    }

    public static int LJIIIZ(VideoUrlModel videoUrlModel) {
        return 06lg.LIZ().LJJJJZI(06ad.LJII(videoUrlModel));
    }

    public static void LJIIJ(Aweme aweme) {
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (simVideoUrlModelLJFF != null) {
            06lg.LIZ().LIZJ(simVideoUrlModelLJFF);
        }
    }

    public static SimVideoUrlModel LJIIJJI(CaptionItemModel captionItemModel) {
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        simVideoUrlModel.setSourceId(String.valueOf(captionItemModel.subId));
        ArrayList arrayList = new ArrayList();
        arrayList.add(captionItemModel.url);
        simVideoUrlModel.setUrlList(arrayList);
        simVideoUrlModel.setUri(String.valueOf(captionItemModel.subId));
        return simVideoUrlModel;
    }

    public static void LJIIL(Aweme aweme, String str, boolean z, boolean z2, 1bL3 r4) {
        LJIILIIL(LJFF(aweme), str, z, z2, r4);
    }

    public static void LJIILIIL(SimVideoUrlModel simVideoUrlModel, String str, boolean z, boolean z2, 1bL3 r5) {
        05se r0 = 06lg.LIZ();
        if (r0 != null) {
            r0.LJIIIZ(simVideoUrlModel, str, z, z2, r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel> LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r6, java.lang.String r7, boolean r8) {
        /*
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r5 = LJII(r6, r7, r8)
            X.02zH r0 = X.0A8t.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L65
            java.lang.Class<com.ss.android.ugc.aweme.IDataCenterLiveAwemeService> r0 = com.ss.android.ugc.aweme.IDataCenterLiveAwemeService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            if (r0 == 0) goto L65
            java.lang.Class<com.ss.android.ugc.aweme.IDataCenterLiveAwemeService> r0 = com.ss.android.ugc.aweme.IDataCenterLiveAwemeService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
            com.ss.android.ugc.aweme.IDataCenterLiveAwemeService r0 = (com.ss.android.ugc.aweme.IDataCenterLiveAwemeService) r0
            java.lang.String r1 = r0.LIZIZ(r6)
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L65
            com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel r3 = new com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel
            r3.<init>()
            java.lang.String r0 = r6.getAid()
            r3.setSourceId(r0)
            r0 = 1
            r3.setIsLive(r0)
            r3.setLiveJsonStringData(r1)
            r3.setIsScAvatorLive(r0)
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L5e
            r2.<init>(r1)     // Catch: org.json.JSONException -> L5e
            java.lang.String r1 = "room_id"
            java.lang.String r0 = ""
            java.lang.String r0 = r2.optString(r1, r0)     // Catch: org.json.JSONException -> L5e
            if (r5 == 0) goto L5a
            r5.setAuthorLiveRoomId(r0)     // Catch: org.json.JSONException -> L5e
        L5a:
            r3.setSourceId(r0)     // Catch: org.json.JSONException -> L5e
            goto L66
        L5e:
            r1 = move-exception
            java.lang.RuntimeException r0 = new java.lang.RuntimeException
            r0.<init>(r1)
            throw r0
        L65:
            r3 = 0
        L66:
            if (r5 == 0) goto L6b
            r4.add(r5)
        L6b:
            if (r3 == 0) goto L70
            r4.add(r3)
        L70:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C089F.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, boolean):java.util.List");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0098, code lost:
    
        if (((java.lang.Number) r4.getValue()).doubleValue() != 1.0d) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme r14, int r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C089F.LJIILL(com.ss.android.ugc.aweme.feed.model.Aweme, int, boolean):void");
    }

    public static List<SimVideoUrlModel> LJIILLIIL(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "player_preload_when_subtitles_are_displayed", true) == 1 && (!C08FF.LJJIJL(aweme, false))) {
            return null;
        }
        return m.LJIIIZ().LJIIJJI(31744, 0, "player_only_prefetch_initial_cla_caption", true) == 1 ? LIZLLL(aweme) : LIZJ(aweme);
    }

    public static long LJIIZILJ(VideoUrlModel videoUrlModel) {
        return 06lg.LIZ().LJJJJI(06ad.LJII(videoUrlModel));
    }

    public static void LJIJ(String str, Aweme aweme, List list) {
        LivePhotoStruct livePhotoStruct;
        Video video;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        List<PhotoModeImageUrlModel> imageList = photoModeImageInfo == null ? null : photoModeImageInfo.getImageList();
        SimVideoUrlModel simVideoUrlModelLJI = LJI(aweme, _UrlKt.FRAGMENT_ENCODE_SET, str);
        if (imageList == null || imageList.isEmpty()) {
            ((ArrayList) list).add(simVideoUrlModelLJI);
            return;
        }
        if (simVideoUrlModelLJI != null) {
            simVideoUrlModelLJI.setFirstSubMediaId(aweme.getAid());
            simVideoUrlModelLJI.setIsFirstSubMedia(true);
            simVideoUrlModelLJI.setHVideoIndex(0);
            ((ArrayList) list).add(simVideoUrlModelLJI);
        }
        for (int i = 0; i < imageList.size(); i++) {
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(imageList, i);
            if (photoModeImageUrlModel != null && (livePhotoStruct = photoModeImageUrlModel.livePhotoStruct) != null && (video = livePhotoStruct.videoModel) != null) {
                video.setSourceId(livePhotoStruct.livePhotoVid);
                SimVideoUrlModel simVideoUrlModelLIZ = 06c5.LIZ ? 06c1.LIZ(06ad.LJI(video), C101003ad.LIZJ.getPlayerType()) : 06ad.LJII(video.getProperPlayAddr());
                if (simVideoUrlModelLIZ != null) {
                    simVideoUrlModelLIZ.setSubTag(str);
                    simVideoUrlModelLIZ.setFirstSubMediaId(aweme.getAid());
                    simVideoUrlModelLIZ.setHVideoIndex(i);
                    ((ArrayList) list).add(simVideoUrlModelLIZ);
                }
            }
        }
    }

    public static void LJIJI(List<SimVideoUrlModel> list, Aweme aweme, String str, String str2, 0ACA r11) {
        SimVideoUrlModel simVideoUrlModelLJI;
        List<Aweme> stories = aweme.getUserStory().getStories();
        int currentPosition = (int) aweme.getUserStory().getCurrentPosition();
        for (int i = 0; i < stories.size(); i++) {
            Aweme aweme2 = (Aweme) ListProtector.get(stories, i);
            if (!AwemeBizExtKt.isStoryFakeAweme(aweme2) && (simVideoUrlModelLJI = LJI(aweme2, str, str2)) != null) {
                simVideoUrlModelLJI.setFirstSubMediaId(AwemeExtKt.getAuthorUid(aweme));
                simVideoUrlModelLJI.setHVideoIndex(i + currentPosition);
                if (i == 0) {
                    simVideoUrlModelLJI.setIsFirstSubMedia(true);
                }
                if (r11 != null) {
                    0ACu.LIZ(simVideoUrlModelLJI, aweme2, r11);
                }
                ((ArrayList) list).add(simVideoUrlModelLJI);
            }
        }
    }

    public static boolean LJIJJ(Aweme aweme) {
        return 06lg.LIZ().LJJIII(LJFF(aweme));
    }

    public static boolean LJIJJLI(Aweme aweme) {
        return aweme.getAwemeType() == 150;
    }

    public static boolean LJIL(Aweme aweme) {
        return (aweme == null || !aweme.getIsTikTokStory() || aweme.getUserStory() == null) ? false : true;
    }

    public static boolean LJJ(int i, Aweme aweme) {
        return LJJI(i, aweme, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static boolean LJJI(int i, Aweme aweme, String str) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return false;
        }
        05t7.LIZ();
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (!TextUtils.isEmpty(str) && simVideoUrlModelLJFF != null) {
            simVideoUrlModelLJFF.setTag(str);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "player_preload_subtitles_limit", true) == 1) {
            boolean zLJJLIIIJJI = 06lg.LIZ().LJJLIIIJJI(simVideoUrlModelLJFF, i, (List) null, 0, (List) null, 0);
            0DeA.LIZ(simVideoUrlModelLJFF, zLJJLIIIJJI, i);
            return zLJJLIIIJJI;
        }
        int i2 = i > 0 ? IntCompanionObject.MAX_VALUE : 0;
        boolean zLJJLIIIJJI2 = 06lg.LIZ().LJJLIIIJJI(simVideoUrlModelLJFF, i, LJIILLIIL(aweme), i2, LJ(aweme), i2);
        0DeA.LIZ(simVideoUrlModelLJFF, zLJJLIIIJJI2, i);
        return zLJJLIIIJJI2;
    }

    public static void LJJIFFI(int i, List list) {
        if (list.size() == 0 || i < 0 || i >= list.size()) {
            return;
        }
        LJJ(0, (Aweme) ListProtector.get(list, i));
    }

    public static void LJJII(Aweme aweme, int i, String str, 07Iv r10, 1UHQ r11, SimBitRate simBitRate) {
        String urlKey;
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return;
        }
        05t7.LIZ();
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (simVideoUrlModelLJFF != null) {
            simVideoUrlModelLJFF.setMdlVideoPath(str);
        }
        1bKn r1 = new 1bKn();
        r1.LIZIZ = 1;
        r1.LIZJ = str;
        if (!((simBitRate == null || simBitRate.getBitRate() == 0 || simVideoUrlModelLJFF == null || !0K3M.LIZJ(simBitRate, simVideoUrlModelLJFF)) ? false : true)) {
            ArrayList arrayListLIZ = 0K3M.LIZ(aweme, simVideoUrlModelLJFF, 0JMF.COLD_CACHE, false);
            simBitRate = arrayListLIZ.isEmpty() ? null : (SimBitRate) ListProtector.get(arrayListLIZ, 0);
        }
        if (((Boolean) 1TX0.LIZ.getValue()).booleanValue() && r11 != null && simBitRate != null) {
            r11.LJJIIJ(aweme.getAid(), simBitRate.getUrlKey());
        }
        C415807ww c415807wwLJFF = C415807ww.LJFF();
        0DKC r0 = 0DKC.LIZIZ;
        if (!C415807ww.LJIILL) {
            c415807wwLJFF.getClass();
            06lg.LIZ().LJFF(c415807wwLJFF.LJ);
            C415807ww.LJIILL = true;
        }
        c415807wwLJFF.LIZ = true;
        if (!Intrinsics.LJI(c415807wwLJFF.LJI, r10)) {
            c415807wwLJFF.LJI = r10;
        }
        if (simVideoUrlModelLJFF != null) {
            String sourceId = simVideoUrlModelLJFF.getSourceId();
            ArrayList arrayList = new ArrayList();
            List<SimBitRate> bitRate = simVideoUrlModelLJFF.getBitRate();
            if (bitRate != null) {
                for (SimBitRate simBitRate2 : bitRate) {
                    SimUrlModel playAddr = simBitRate2.getPlayAddr();
                    if (playAddr != null && (urlKey = playAddr.getUrlKey()) != null && urlKey.length() != 0) {
                        arrayList.add(simBitRate2.getPlayAddr().getUrlKey());
                    }
                }
            }
            String urlKey2 = simVideoUrlModelLJFF.getUrlKey();
            if (urlKey2 != null && urlKey2.length() != 0) {
                arrayList.add(simVideoUrlModelLJFF.getUrlKey());
            }
            c415807wwLJFF.LJII.put(sourceId, arrayList);
            c415807wwLJFF.LJIIIIZZ.put(sourceId, simVideoUrlModelLJFF);
        }
        c415807wwLJFF.LIZLLL = r1;
        06lg.LIZ().LJJLI(simVideoUrlModelLJFF, i, 0DKC.LIZIZ, r1);
    }

    public static void LJJIII(Aweme aweme, SimBitRate simBitRate) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return;
        }
        05t7.LIZ();
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (simVideoUrlModelLJFF != null) {
            simVideoUrlModelLJFF.setIsLocalCache(true);
        }
        if (simBitRate == null || simBitRate.getBitRate() == 0 || simVideoUrlModelLJFF == null || !0K3M.LIZJ(simBitRate, simVideoUrlModelLJFF)) {
            0K3M.LIZ(aweme, simVideoUrlModelLJFF, 0JMF.COLD_CACHE, false);
        }
        06lg.LIZ().LJII(simVideoUrlModelLJFF, IntCompanionObject.MAX_VALUE);
    }

    public static void LJJIIJ(Aweme aweme) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return;
        }
        05t7.LIZ();
        06lg.LIZ().LJJLIIIJJIZ(LJIILLIIL(aweme));
    }

    public static void LJJIIJZLJL(Aweme aweme, boolean z) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return;
        }
        05t7.LIZ();
        List<SimVideoUrlModel> listLIZLLL = z ? LIZLLL(aweme) : LIZJ(aweme);
        if (listLIZLLL.isEmpty()) {
            return;
        }
        06lg.LIZ().LJJJZ(listLIZLLL);
    }

    public static void LJJIIZ(int i, Aweme aweme, String str) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme) || aweme.getVideo() == null || aweme.getVideo().getProperPlayAddr() == null || 06lg.LIZ() == null) {
            return;
        }
        05t7.LIZ();
        SimVideoUrlModel simVideoUrlModelLJFF = LJFF(aweme);
        if (!TextUtils.isEmpty(str) && simVideoUrlModelLJFF != null) {
            simVideoUrlModelLJFF.setTag(str);
        }
        06lg.LIZ().LJJLIIIJJI(simVideoUrlModelLJFF, i, (List) null, 0, (List) null, 0);
    }

    public static void LJJIIZI(String str, String str2, List list) {
        if (06Pa.LIZ(list)) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "player_add_medias_async_opt_v2", true) == 1) {
            02yS.LIZIZ().execute(new 1Iit(arrayList, str2, str));
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (aweme != null) {
                if (C099003aJ.LLJJJJ() && LJIL(aweme)) {
                    LJIJI(arrayList2, aweme, _UrlKt.FRAGMENT_ENCODE_SET, str2, null);
                } else if (LJIJJLI(aweme)) {
                    LJIJ(str2, aweme, arrayList2);
                } else {
                    arrayList2.add(LJI(aweme, _UrlKt.FRAGMENT_ENCODE_SET, str2));
                }
            }
        }
        06lg.LIZ().LJIILJJIL(str, arrayList2);
    }
}
