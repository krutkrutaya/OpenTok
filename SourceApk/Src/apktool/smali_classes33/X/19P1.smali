.class public final LX/19P1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()LX/0x0h;
    .locals 2

    new-instance v1, LX/0x0h;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-direct {v1, v0}, LX/0x0h;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public static final LIZIZ(LX/0x59;LX/0wiH;LX/0whs;LX/0JeS;LX/0whh;LX/1SgD;)LX/0x3W;
    .locals 239

    const-class v0, LX/0x46;

    const/4 v11, 0x0

    move-object/from16 v2, p5

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0x46;

    if-nez v7, :cond_0

    invoke-static {}, LX/19P1;->LIZ()LX/0x0h;

    move-result-object v7

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v4, :cond_1

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/16 v53, 0x0

    const/16 v231, -0x1

    const v237, 0xfffffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move/from16 v68, v53

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v98, v11

    move-object/from16 v99, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v11

    move-object/from16 v104, v11

    move/from16 v105, v53

    move-object/from16 v106, v11

    move-object/from16 v107, v11

    move-object/from16 v108, v11

    move-object/from16 v109, v11

    move-object/from16 v110, v11

    move-object/from16 v111, v11

    move-object/from16 v112, v11

    move-object/from16 v113, v11

    move-object/from16 v114, v11

    move-object/from16 v115, v11

    move-object/from16 v116, v11

    move-object/from16 v117, v11

    move-object/from16 v118, v11

    move-object/from16 v119, v11

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move-object/from16 v122, v11

    move-object/from16 v123, v11

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v126, v11

    move-object/from16 v127, v11

    move-object/from16 v128, v11

    move-object/from16 v129, v11

    move-object/from16 v130, v11

    move-object/from16 v131, v11

    move-object/from16 v132, v11

    move-object/from16 v133, v11

    move-object/from16 v134, v11

    move-object/from16 v135, v11

    move-object/from16 v136, v11

    move-object/from16 v137, v11

    move-object/from16 v138, v11

    move-object/from16 v139, v11

    move-object/from16 v140, v11

    move-object/from16 v141, v11

    move-object/from16 v142, v11

    move-object/from16 v143, v11

    move-object/from16 v144, v11

    move-object/from16 v145, v11

    move-object/from16 v146, v11

    move-object/from16 v147, v11

    move-object/from16 v148, v11

    move-object/from16 v149, v11

    move-object/from16 v150, v11

    move-object/from16 v151, v11

    move-object/from16 v152, v11

    move-object/from16 v153, v11

    move-object/from16 v154, v11

    move-object/from16 v155, v11

    move-object/from16 v156, v11

    move-object/from16 v157, v11

    move-object/from16 v158, v11

    move-object/from16 v159, v11

    move-object/from16 v160, v11

    move-object/from16 v161, v11

    move-object/from16 v162, v11

    move-object/from16 v163, v11

    move-object/from16 v164, v11

    move-object/from16 v165, v11

    move-object/from16 v166, v11

    move-object/from16 v167, v11

    move-object/from16 v168, v11

    move-object/from16 v169, v11

    move-object/from16 v170, v11

    move-object/from16 v171, v11

    move-object/from16 v172, v11

    move-object/from16 v173, v11

    move-object/from16 v174, v11

    move-object/from16 v175, v11

    move-object/from16 v176, v11

    move-object/from16 v177, v11

    move-object/from16 v178, v11

    move-object/from16 v179, v11

    move-object/from16 v180, v11

    move-object/from16 v181, v11

    move-object/from16 v182, v11

    move-object/from16 v183, v11

    move-object/from16 v184, v11

    move-object/from16 v185, v11

    move-object/from16 v186, v11

    move-object/from16 v187, v11

    move-object/from16 v188, v11

    move-object/from16 v189, v11

    move-object/from16 v190, v11

    move-object/from16 v191, v11

    move-object/from16 v192, v11

    move-object/from16 v193, v11

    move-object/from16 v194, v11

    move-object/from16 v195, v11

    move-object/from16 v196, v11

    move-object/from16 v197, v11

    move-object/from16 v198, v11

    move/from16 v199, v53

    move/from16 v200, v53

    move-object/from16 v201, v11

    move/from16 v202, v53

    move-object/from16 v203, v11

    move-object/from16 v204, v11

    move-object/from16 v205, v11

    move-object/from16 v206, v11

    move-object/from16 v207, v11

    move-object/from16 v208, v11

    move-object/from16 v209, v11

    move-object/from16 v210, v11

    move-object/from16 v211, v11

    move-object/from16 v212, v11

    move-object/from16 v213, v11

    move-object/from16 v214, v11

    move-object/from16 v215, v11

    move-object/from16 v216, v11

    move-object/from16 v217, v11

    move-object/from16 v218, v11

    move-object/from16 v219, v11

    move-object/from16 v220, v11

    move-object/from16 v221, v11

    move-object/from16 v222, v11

    move-object/from16 v223, v11

    move-object/from16 v224, v11

    move-object/from16 v225, v11

    move-object/from16 v226, v11

    move-object/from16 v227, v11

    move-object/from16 v228, v11

    move-object/from16 v229, v11

    move-object/from16 v230, v11

    move/from16 v232, v231

    move/from16 v233, v231

    move/from16 v234, v231

    move/from16 v235, v231

    move/from16 v236, v231

    move-object/from16 v238, v11

    invoke-direct/range {v10 .. v238}, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;Lcom/ss/android/ugc/aweme/creative/model/event/EventData;Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Lcom/ss/android/ugc/aweme/creative/model/LoadMusicAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseSoundAndEffectModel;Lcom/ss/android/ugc/aweme/creative/model/AYMobCacheModel;Lcom/ss/android/ugc/aweme/creative/model/LandingModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/MusicAndTimeModel;Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;Lcom/ss/android/ugc/aweme/creative/model/beauty/BeautyModel;Lcom/ss/android/ugc/aweme/creative/model/countdown/CountDownModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;Lcom/ss/android/ugc/aweme/creative/model/record/RecordTeleprompterModel;Lcom/ss/android/ugc/aweme/creative/model/record/ShootLinkPerfMobModel;Lcom/ss/android/ugc/aweme/creative/model/publish/CtaLayoutSessionModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumModel;Lcom/ss/android/ugc/aweme/creative/model/GreenScreenEffectModel;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumMobModel;Lcom/ss/android/ugc/aweme/creative/model/VolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;Lcom/ss/android/ugc/aweme/creative/model/MdpInfoModel;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointModel;Lcom/ss/android/ugc/aweme/creative/model/CutSameModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditModel;Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditEffectModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/NLEInfoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditStickerModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Lcom/ss/android/ugc/aweme/infosticker/InfoStickerCategoryParams;Lcom/ss/android/ugc/aweme/creative/model/edit/EditVideoEnhanceModel;Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;Lcom/ss/android/ugc/aweme/edit/Cut2EditTransferModel;Lcom/ss/android/ugc/aweme/creative/model/EditPageRestoreActivityModel;ILcom/ss/android/ugc/aweme/creative/model/creation/CreationTypeModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/edit/EditPhotoModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageEditModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishModel;Lcom/ss/android/ugc/aweme/creative/model/photomode/ImagePublishBackSaveModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SoundSyncModel;Lcom/ss/android/ugc/aweme/creative/model/FilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/RecordFilterModel;Lcom/ss/android/ugc/aweme/creative/model/filter/FilterEventTrackModel;Lcom/ss/android/ugc/aweme/creative/model/MirrorMode;Lcom/ss/android/ugc/aweme/creative/model/duet/DuetModel;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/creative/model/stitch/StitchModel;Lcom/ss/android/ugc/aweme/creative/model/MobileEffectsModel2;Lcom/ss/android/ugc/aweme/creative/model/publish/PrePublishStatusModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PostPageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/FollowUpPublishTrackerModel;Lcom/ss/android/ugc/aweme/creative/model/PostLandingModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishPreviewModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishSecureModel;Lcom/ss/android/ugc/aweme/creative/model/publish/SparkPublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishCustomCoverModel;Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;Lcom/ss/android/ugc/aweme/creative/model/CheckPointModel;Lcom/ss/android/ugc/aweme/creative/model/LoudnessBalanceModel;Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;Lcom/ss/android/ugc/aweme/creative/model/AudioVolumeAdjustModel;Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;Lcom/ss/android/ugc/aweme/creative/model/ReuseAwemeTTSAndVCRefIDsModel;Lcom/ss/android/ugc/aweme/feed/model/TtsVoiceInfo;Lcom/ss/android/ugc/aweme/creative/model/audio/InstantCloneConsumptionModel;Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSModel;Lcom/ss/android/ugc/aweme/creative/model/audio/CapcutVcTTSModel;Lcom/ss/android/ugc/aweme/creative/model/StreamVoiceConversionModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;Lcom/ss/android/ugc/aweme/creative/model/audio/OriginalSoundModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSVoiceModel;Lcom/ss/android/ugc/aweme/creative/model/audio/TTSStickerModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioAECModel;Lcom/ss/android/ugc/aweme/creative/model/audio/AudioLoudnessModel;ZLcom/ss/android/ugc/aweme/creative/model/NowsShootModel;Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;Lcom/ss/android/ugc/aweme/creative/model/PcsCourseVideoModel;Lcom/ss/android/ugc/aweme/creative/model/EffectDataTransport;Lcom/ss/android/ugc/aweme/commerce/tools/common/CommerceToolsModel;Lcom/ss/android/ugc/aweme/creative/model/SchedulePostTime;Lcom/ss/android/ugc/aweme/creative/model/AIDubbing;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionExperimentInformation;Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;Lcom/ss/android/ugc/aweme/creative/model/AutoPickModel;Lcom/ss/android/ugc/aweme/creative/model/AutoCutAnchorModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeEditingStage;Lcom/ss/android/ugc/aweme/creative/model/TemplateSchemaData;Lcom/ss/android/ugc/aweme/creative/model/UgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;Lcom/ss/android/ugc/aweme/creative/model/edit/PhotoTemplateInfo;Lcom/ss/android/ugc/aweme/creative/model/photomode/template/ImageEffectTemplateReuseData;Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateDynamicSlotModel;Lcom/ss/android/ugc/aweme/creative/model/TemplateData;Lcom/ss/android/ugc/aweme/creative/model/TemplateAnchorData;Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;Lcom/ss/android/ugc/aweme/creative/model/video2sticker/Video2StickerModel;Lcom/ss/android/ugc/aweme/creative/model/trending/TrendingUploadModel;Lcom/ss/android/ugc/aweme/creative/model/HDRModel;Lcom/ss/android/ugc/aweme/creative/model/VEBytevc1Model;Lcom/ss/android/ugc/aweme/creative/model/CommonMobParamModel;Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;Lcom/ss/android/ugc/aweme/creative/model/CreatorModel;Lcom/ss/android/ugc/aweme/creative/model/tns/AnsaPromptModel;Lcom/ss/android/ugc/aweme/creative/model/ChangeAvatarModel;Lcom/ss/android/ugc/aweme/creative/model/OnThisDayData;Lcom/ss/android/ugc/aweme/creative/model/CelebrationData;Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;Lcom/ss/android/ugc/aweme/creative/model/PublishItemTrackModel;Lcom/ss/android/ugc/aweme/creative/model/magic/MagicCombineEffectModel;Lcom/ss/android/ugc/aweme/creative/model/PaidContentVideoModel;Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryEditModel;Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;Lcom/ss/android/ugc/aweme/edit/TextPublishUploadModel;Lcom/ss/android/ugc/aweme/creative/model/CollabInfoModel;Lcom/ss/android/ugc/aweme/creative/model/story/StreaksData;Lcom/ss/android/ugc/aweme/creative/model/story/stickercreate/StorySocialEventStickerModel;Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;Lcom/ss/android/ugc/aweme/creative/model/social/SocialModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;Lcom/ss/android/ugc/aweme/shortvideo/AVUploadMiscInfoStruct;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/05PE;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiLynxInfoModel;Lcom/ss/android/ugc/aweme/creative/model/poi/PoiPostEntryInfoModel;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Lcom/ss/android/ugc/aweme/creative/model/GpsConsumingOptModel;Lcom/ss/android/ugc/aweme/creative/model/extra/CustomParcelableExtraInfo;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;Lcom/ss/android/ugc/aweme/creative/model/platform/OpenPlatformModel;Lcom/ss/android/ugc/aweme/creative/model/migrate/MigrateModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AISelfModel;Lcom/ss/android/ugc/aweme/creative/model/restore/RestoreModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramTempModel;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;Lcom/ss/android/ugc/aweme/creative/model/product/ProductRecommendModel;Lcom/ss/android/ugc/aweme/creative/model/AICreateModel;Lcom/ss/android/ugc/aweme/creative/model/live/LiveRecordModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/PropFromGroupModel;Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;Lcom/ss/android/ugc/aweme/creative/model/EffectShowModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGCExtraModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/creatorapp/CreatorAppModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/AIGroupShotTemplateModel;Lcom/ss/android/ugc/aweme/creative/model/MinisGameModel;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lcom/ss/android/ugc/aweme/creative/model/NewBackgroundVideoPipelineModel;Lcom/ss/android/ugc/aweme/creative/model/DetailPageRecallDraftModel;Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;Lcom/ss/android/ugc/aweme/creative/model/landscape/LandscapeVideoModel;Lcom/ss/android/ugc/aweme/creative/model/record/CameraLayoutModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowModel;Lcom/ss/android/ugc/aweme/creative/model/record/FollowReferenceWindowMobModel;Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenModel;Lcom/ss/android/ugc/aweme/creative/model/aichateditor/AIChatEditorConversationContext;Lcom/ss/android/ugc/aweme/creative/model/search/CreationSearchModel;Lcom/ss/android/ugc/aweme/creative/model/edit/VideoImageSeparateSwitchModel;Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;Lcom/ss/android/ugc/aweme/creative/model/grid/QuickGridModel;Lcom/ss/android/ugc/aweme/feed/model/im/MixStickerInfo;Lcom/ss/android/ugc/aweme/creative/model/declaration/DeclarationModel;Lcom/ss/android/ugc/aweme/creative/model/LiveModel;Lcom/ss/android/ugc/aweme/creative/model/stickers/PovModel;Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;Lcom/ss/android/ugc/aweme/creative/model/conflicts/RecordConflictsModel;Lcom/ss/android/ugc/aweme/creative/model/event/TrendsAttributionModel;IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    new-instance v18, LX/0wzS;

    invoke-direct/range {v18 .. v18}, LX/0wzS;-><init>()V

    new-instance v0, LX/0x4w;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, LX/0x4w;-><init>(LX/0JeS;)V

    new-instance v3, LX/0x3W;

    move-object/from16 v8, p4

    move-object/from16 v15, p2

    move-object/from16 v9, p1

    move-object/from16 v13, p0

    move-object v12, v3

    move-object v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, LX/0x3W;-><init>(LX/0x59;LX/0wiH;LX/0whs;LX/1SgD;LX/0whh;LX/0wz8;LX/0x4w;)V

    sget-object v0, LX/0GHj;->LIZ:LX/0GHj;

    iput-object v0, v3, LX/0x3W;->LLJJJJLIIL:LX/0GHi;

    new-instance v6, LX/0yBh;

    new-instance v5, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x157

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    const/4 v1, 0x4

    invoke-direct {v6, v9, v7, v5, v1}, LX/0yBh;-><init>(LX/0wiH;LX/0x46;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    iget-object v0, v3, LX/0x3W;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v1, [LX/0x3i;

    new-instance v1, LX/0x35;

    invoke-direct {v1, v9, v8, v10}, LX/0x35;-><init>(LX/0wiH;LX/0whh;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, LX/0wYi;

    invoke-direct {v1}, LX/0wYi;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, LX/0wuG;

    invoke-direct {v1, v4}, LX/0wuG;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, LX/0wuM;

    invoke-direct {v1, v4}, LX/0wuM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0x3n;->LIZ([LX/0x3i;)LX/0x3j;

    move-result-object v0

    iput-object v0, v3, LX/0x3W;->LLJJJJ:LX/0x3i;

    const-class v0, LX/0x3G;

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x3G;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/0x3W;->LLJJJJJIL:LX/0x3G;

    :cond_3
    const-class v0, LX/0x4o;

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x4o;

    if-eqz v0, :cond_4

    iput-object v0, v3, LX/0x3W;->LLJL:LX/0x4o;

    :cond_4
    invoke-static {}, LX/0x9v;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/0x1o;

    invoke-virtual {v2, v11, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x1o;

    if-eqz v0, :cond_5

    iput-object v0, v3, LX/0x3W;->LLJLILLLLZIIL:LX/0x1o;

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    iput-object v1, v3, LX/0x3W;->LLJJL:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v3
.end method
