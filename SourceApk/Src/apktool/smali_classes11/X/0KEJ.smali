.class public final LX/0KEJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jr7;


# static fields
.field public static final LIZIZ:LX/0KEJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KEJ;

    invoke-direct {v0}, LX/0KEJ;-><init>()V

    sput-object v0, LX/0KEJ;->LIZIZ:LX/0KEJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;LX/0nQW;)Z
    .locals 36

    move-object/from16 v5, p5

    sget-object v0, LX/0KEK;->LIZIZ:LX/0KEK;

    sget-object v2, LX/0KEK;->LIZLLL:Ljava/util/Set;

    sget-object v0, LX/0LTT;->LIZ:LX/0LTT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0LTT;->LIZ(LX/1MNK;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/1MNK;->LIZ:LX/1MLy;

    move-object/from16 p0, p2

    if-nez v5, :cond_5

    move-object/from16 v3, p0

    :goto_0
    sget-object v4, LX/0KEK;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v4

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v6, 0x3

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    sget-object v2, LX/1MLz;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_4

    const-string v7, "nudge_frequency_control"

    if-eq v1, v11, :cond_2

    if-eq v1, v6, :cond_0

    if-ne v1, v12, :cond_6

    const-wide/16 v2, 0x2710

    :goto_1
    cmp-long v1, v8, v2

    if-gtz v1, :cond_7

    return v10

    :cond_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    sget-object v2, LX/1bAm;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    invoke-virtual {v3, v7, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_1
    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;->frequency:J

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    sget-object v2, LX/1bAm;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    invoke-virtual {v3, v7, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/im/common/experiment/NudgeFrequencyModel;->frequency:J

    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    const-class v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQD;

    const-string v21, "nudge"

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0HQD;->LIZIZ()LX/0M6K;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object/from16 v1, v21

    invoke-interface {v2, v1}, LX/0M6K;->LJ(Ljava/lang/String;)V

    :cond_8
    new-instance v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v2

    const-string/jumbo v20, "v1_basic_nudge_src"

    if-eqz v2, :cond_9

    move-object/from16 v1, v20

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUri:Ljava/lang/String;

    :goto_2
    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    if-eqz v1, :cond_38

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :cond_9
    sget-object v1, LX/0FcM;->ANIMATED:LX/0FcM;

    invoke-virtual {v1}, LX/0FcM;->getType()I

    move-result v10

    sget-object v1, LX/0LCr;->LIZ:LX/0LCr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0LCr;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;

    iget-wide v6, v8, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerId:J

    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerSetId:J

    new-instance v9, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    const/4 v1, 0x0

    const/16 v19, 0x0

    invoke-direct {v9, v1, v11, v1, v1}, Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V

    new-instance v18, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v22, v18

    invoke-direct/range {v22 .. v35}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/common/model/StickerSubType;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v0, LX/1MNK;->LIZ:LX/1MLy;

    if-nez v5, :cond_a

    move-object/from16 v5, p0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p3

    iget-object v2, v14, LX/1MNx;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v2, :cond_37

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_37

    const/4 v3, 0x0

    :goto_4
    const-string v12, "sticker_id"

    const-string v13, "interaction_name"

    const-string v11, "interaction_type"

    const-string v10, "message_from"

    const-string v6, "enter_method"

    const-string v5, "message_type"

    const-string v9, "a:light_interaction_name"

    const-string/jumbo v17, "v1_basic_nudge_back_src"

    const-string v16, ""

    move/from16 v2, p1

    if-nez v3, :cond_2c

    if-eqz v2, :cond_2b

    move-object/from16 v4, v17

    :goto_5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :cond_b
    :goto_6
    iget-object v3, v14, LX/1MNx;->LJIIIIZZ:Ljava/util/Map;

    if-nez v3, :cond_23

    const/4 v3, 0x1

    const/4 v15, 0x0

    :goto_7
    new-array v7, v3, [Lkotlin/Pair;

    sget-object v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;

    invoke-virtual {v8, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LJJIIJZLJL(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "a:src"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v3, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v6, v0, LX/1MNK;->LJFF:Ljava/lang/String;

    const-string v5, "im_local_db"

    move-object/from16 v3, v19

    invoke-virtual {v7, v6, v3, v5}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v31

    :goto_8
    sget-object v3, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v3}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v27

    sget-object v3, LX/0Afp;->LIZ:Landroid/content/Context;

    iget-object v5, v0, LX/1MNK;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-object/from16 v28, v18

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v32, v19

    invoke-interface/range {v27 .. v32}, LX/0wCp;->LJIIL(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v6

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v12, v0, LX/1MNK;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-nez v31, :cond_21

    move-object/from16 v11, v16

    :goto_9
    iget-object v9, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    move-object/from16 v5, v18

    invoke-virtual {v9, v5, v12, v11}, LX/0KEI;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v0, LX/1MNK;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v5, :cond_20

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :goto_a
    if-nez v31, :cond_1f

    move-object/from16 v28, v16

    :goto_b
    iget-object v8, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/nudge/IMNudgeAndStreakService;->LIZJ:LX/0KEI;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getStickerId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;->getSetId()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-object/from16 v22, v8

    move-object/from16 v27, v9

    move/from16 v29, v2

    move-object/from16 v30, v3

    invoke-virtual/range {v22 .. v30}, LX/0KEI;->LJJIJ(JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;ZLandroid/content/Context;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->previewHintComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    :cond_d
    const v5, 0x7f11322e

    if-eqz v2, :cond_1e

    new-instance v11, LX/1Mu4;

    invoke-direct {v11}, LX/1Mu4;-><init>()V

    if-eqz v31, :cond_e

    move-object/from16 v16, v31

    :cond_e
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v8, "dm_nudge_back_bottom_baner"

    invoke-virtual {v11, v8, v9}, LX/1Mu4;->LIZJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v8

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v9, "receiver_preview"

    const-string v8, "dm_nudgeback_inapp_banner"

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "quote_preview"

    const-string v8, "dm_nudge_quoted_sticker_status"

    invoke-virtual {v11, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v31, v11, v8

    invoke-virtual {v3, v5, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    invoke-direct {v12, v11, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v11, 0x7f113233

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    const v14, 0x7f113232

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3, v8, v8}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v27, 0x38

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    :goto_c
    const/4 v3, 0x0

    const-wide/16 v28, 0x0

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-static {v11, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    move-result-object v11

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v7, v11}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const v34, 0x79fff

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    invoke-static/range {v22 .. v34}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;IILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;JLcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;I)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-result-object v7

    iget-object v6, v0, LX/1MNK;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    if-eqz v6, :cond_1d

    const-string v21, "nudge_reference"

    :cond_f
    :goto_d
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1c

    sget-object v9, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v6, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-interface {v6, v9}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-interface {v6}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v11

    if-eqz v11, :cond_3a

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->getMessageType()I

    move-result v16

    new-instance v12, LX/0uT0;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->encode()Lokio/ByteString;

    move-result-object v6

    invoke-direct {v12, v6}, LX/0uT0;-><init>(Lokio/ByteString;)V

    iget-object v7, v0, LX/1MNK;->LJII:Lcom/bytedance/im/core/proto/ReferenceInfo;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v15}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v24

    new-instance v9, LX/0ubI;

    const/16 v27, 0x3590

    move-object/from16 v15, p6

    move-object v14, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v21

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    invoke-direct/range {v14 .. v27}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    sget-object v7, LX/1Y9O;->LIZ:LX/1Y9O;

    new-instance v6, LX/0uSy;

    const/4 v4, 0x3

    invoke-direct {v6, v1, v4}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v11, v9, v6, v7}, LX/0CNg;->LJIIJ(LX/0ubI;LX/0uSy;LX/0ucA;)LX/0HU4;

    :goto_e
    move-object/from16 v4, p4

    if-eqz v4, :cond_10

    iget-object v7, v0, LX/1MNK;->LIZIZ:LX/1MGo;

    sget-object v0, LX/1MGo;->IN_APP_PUSH:LX/1MGo;

    if-ne v7, v0, :cond_11

    if-nez v2, :cond_11

    :cond_10
    :goto_f
    const/4 v0, 0x1

    return v0

    :cond_11
    iget-object v6, v4, LX/0w66;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1MGo;->RECOMMEND_PANEL:LX/1MGo;

    if-ne v7, v1, :cond_1a

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    aput-object v6, v2, v3

    const v0, 0x7f1173e1

    invoke-static {v0, v2}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    const v0, 0x1020002

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_12
    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v0

    :goto_11
    sget-object v9, LX/1MLd;->LIZJ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v9, v0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_18

    const/4 v0, 0x2

    if-eq v9, v0, :cond_18

    const/4 v0, 0x3

    if-eq v9, v0, :cond_17

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_12
    add-int/2addr v5, v0

    if-ne v7, v1, :cond_16

    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "UpvotePanel"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_13
    instance-of v0, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    new-instance v0, LX/07eU;

    invoke-direct {v0, v1}, LX/07eU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    :cond_13
    iget-object v1, v0, LX/07eU;->LIZ:LX/07es;

    iput-object v8, v1, LX/07es;->LJIIIZ:Landroid/view/View;

    :goto_14
    const v1, 0x7f120374

    invoke-virtual {v0, v1}, LX/07eU;->LJI(I)V

    iget-object v1, v0, LX/07eU;->LIZ:LX/07es;

    iput v3, v1, LX/07es;->LIZLLL:I

    iput v3, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v0, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, v1, v2}, LX/07eU;->LJ(J)V

    invoke-virtual {v0, v5}, LX/07eU;->LIZIZ(I)V

    new-instance v2, LX/0w2O;

    invoke-direct {v2, v4}, LX/0w2O;-><init>(LX/0w66;)V

    iget-object v1, v0, LX/07eU;->LIZ:LX/07es;

    iput-object v2, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LX/07eU;->LJIIL()V

    goto/16 :goto_f

    :cond_14
    new-instance v0, LX/07eU;

    invoke-direct {v0, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    goto :goto_14

    :cond_15
    move-object v1, v8

    goto :goto_13

    :cond_16
    new-instance v0, LX/07eU;

    invoke-direct {v0, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    goto :goto_14

    :cond_17
    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_12

    :cond_18
    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_12

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_11

    :cond_1a
    const/4 v0, 0x1

    if-eqz v2, :cond_1b

    new-array v0, v0, [Ljava/lang/String;

    aput-object v6, v0, v3

    invoke-static {v5, v0}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_1b
    new-array v2, v0, [Ljava/lang/String;

    aput-object v6, v2, v3

    const v0, 0x7f112dd7

    invoke-static {v0, v2}, LX/0LTT;->LIZLLL(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_10

    :cond_1c
    sget-object v1, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v1}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v6

    move-object/from16 v1, p0

    invoke-interface {v6, v1}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v6, v7}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v1, v0, LX/1MNK;->LJII:Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-interface {v6, v1}, LX/0vMy;->LJIILLIIL(Lcom/bytedance/im/core/proto/ReferenceInfo;)LX/0vMy;

    move-object/from16 v1, v21

    invoke-interface {v6, v1}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v6, v10}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v1}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-static {v15}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v6}, LX/0vMy;->LIZ()V

    goto/16 :goto_e

    :cond_1d
    if-eqz v2, :cond_f

    const-string v21, "nudge_back"

    goto/16 :goto_d

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v28, v31

    goto/16 :goto_b

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_21
    move-object/from16 v11, v31

    goto/16 :goto_9

    :cond_22
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_23
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    iget-object v3, v14, LX/1MNx;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v3, :cond_24

    invoke-virtual {v7, v3}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_24
    iget-object v3, v14, LX/1MNx;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_25

    move-object/from16 v3, v16

    :cond_25
    invoke-virtual {v7, v6, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1Z9n;->STICKER:LX/1Z9n;

    invoke-virtual {v3}, LX/1Z9n;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0XgO;->NUDGE:LX/0XgO;

    invoke-virtual {v3}, LX/0XgO;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v10, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/1MNx;->LIZJ:LX/1MO6;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/1MO6;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_27

    :cond_26
    move-object/from16 v3, v16

    :cond_27
    invoke-virtual {v7, v11, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v14, LX/1MNx;->LIZJ:LX/1MO6;

    if-eqz v3, :cond_28

    iget-object v3, v3, LX/1MO6;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_29

    :cond_28
    move-object/from16 v3, v16

    :cond_29
    invoke-virtual {v7, v13, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_2a

    move-object/from16 v17, v20

    :cond_2a
    move-object/from16 v3, v17

    invoke-virtual {v7, v9, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_2b
    move-object/from16 v4, v20

    goto/16 :goto_5

    :cond_2c
    const/16 v3, 0x8

    new-array v7, v3, [Lkotlin/Pair;

    sget-object v3, LX/1Z9n;->STICKER:LX/1Z9n;

    invoke-virtual {v3}, LX/1Z9n;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v4, v7, v3

    iget-object v15, v14, LX/1MNx;->LIZ:Ljava/lang/String;

    if-nez v15, :cond_2d

    move-object/from16 v15, v16

    :cond_2d
    new-instance v4, Lkotlin/Pair;

    const-string v3, "enter_from"

    invoke-direct {v4, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v4, v7, v3

    iget-object v3, v14, LX/1MNx;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2e

    move-object/from16 v3, v16

    :cond_2e
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v7, v3

    sget-object v3, LX/0XgO;->NUDGE:LX/0XgO;

    invoke-virtual {v3}, LX/0XgO;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v7, v3

    iget-object v3, v14, LX/1MNx;->LIZJ:LX/1MO6;

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/1MO6;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_30

    :cond_2f
    move-object/from16 v3, v16

    :cond_30
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v7, v3

    iget-object v3, v14, LX/1MNx;->LIZJ:LX/1MO6;

    if-eqz v3, :cond_31

    iget-object v3, v3, LX/1MO6;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_32

    :cond_31
    move-object/from16 v3, v16

    :cond_32
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v7, v3

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/im/service/experiment/stickerset/TTIMLightInteractionSendStickerSetConfig;->stickerId:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v7, v3

    if-eqz v2, :cond_36

    move-object/from16 v3, v17

    :goto_15
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x7

    aput-object v4, v7, v3

    invoke-static {v7}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v7, v14, LX/1MNx;->LJ:Ljava/lang/String;

    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_33

    const-string v3, "inbox_search_position"

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v7, v14, LX/1MNx;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_34

    const-string v3, "inbox_search_cell_type"

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v7, v14, LX/1MNx;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_35

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "inbox_search_tab_name"

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v3, v14, LX/1MNx;->LJII:Ljava/util/Map;

    if-eqz v3, :cond_b

    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_36
    move-object/from16 v3, v20

    goto :goto_15

    :cond_37
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_3a
    return v3
.end method


# virtual methods
.method public final LIZ(LX/1MNK;Ljava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {p2}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0KEJ;->LIZLLL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;LX/0nQW;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;)Z
    .locals 7

    new-instance v6, LX/0nQV;

    move-object v2, p3

    invoke-direct {v6, v2}, LX/0nQV;-><init>(Ljava/lang/String;)V

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0KEJ;->LIZLLL(LX/1MNK;ZLjava/lang/String;LX/1MNx;LX/0w66;Ljava/lang/String;LX/0nQW;)Z

    move-result v0

    return v0
.end method
