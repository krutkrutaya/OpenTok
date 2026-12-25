.class public final Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0uDu;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x245

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->LL:LX/02zH;

    return-void
.end method

.method public static Ka3(LX/0xze;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->getWorkflowTaskId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AIGE/"

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x1

    new-array v1, v2, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v4

    const/4 v0, 0x6

    invoke-static {v4, v0, p0, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static La3(LX/0xze;Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;)LX/0xze;
    .locals 41

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;->status:Ljava/lang/Integer;

    move-object/from16 v3, p0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZ:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v35, 0x1

    :goto_0
    iget-object v6, v3, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    const/16 v32, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getAigcInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v8, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->aigcType:I

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->workflowTaskId:Ljava/lang/String;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->generationType:Ljava/lang/String;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->aigeExtrasJson:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;

    move-result-object v31

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->draftId:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->draftPath:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectPath:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectId:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->defaultIconPath:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->defaultName:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconPath:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->name:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->createTime:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->updateTime:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->modelId:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->author:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->versionCode:J

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->platform:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->effectHint:Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->templateHash:Ljava/lang/String;

    iget v13, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconEdit:I

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->app:Ljava/lang/String;

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isAutoGenIcon:Ljava/lang/String;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconAssetId:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->isIconEffectApplied:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconSelectTypeValue:Ljava/lang/Integer;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->originIconPath:Ljava/lang/String;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->iconInfo:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v7, p0

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    move-object/from16 v17, v17

    move-wide/from16 v18, v1

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-virtual/range {v5 .. v31}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/EffectHint;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;Lcom/ss/android/ugc/aweme/effectcreator/models/AIGCInfo;)Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    move-result-object v31

    const/16 v34, 0x1

    const/16 v36, 0x0

    const/16 v39, 0x0

    const v40, 0x1ff3e

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    invoke-static/range {v30 .. v40}, LX/0xze;->LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;

    move-result-object v10

    const/4 v1, 0x2

    if-ne v4, v1, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;->projectDraftData:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;->title:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;->projectDraftData:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;->createdAt:Ljava/lang/Long;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v1, v8, v5

    if-lez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide v5, 0x2540be400L

    cmp-long v1, v8, v5

    if-gez v1, :cond_2

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long/2addr v8, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v35, 0x3

    goto/16 :goto_0

    :cond_1
    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_2
    :goto_1
    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, v3, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getUpdateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v8

    if-lez v1, :cond_7

    :cond_3
    :goto_2
    iget-object v1, v3, LX/0xze;->LIZ:Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;->getIconInfo()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconInfo;->getPrimaryIconData()Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftIconAsset;->getIconEdit()I

    move-result v2

    sget-object v1, LX/0uDy;->NO_EDIT:LX/0uDy;

    invoke-virtual {v1}, LX/0uDy;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$DraftItem;->projectDraftData:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$ProjectDraft;->images:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Image;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Image;->url:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Image;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Image;->url:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    const/16 v16, 0x0

    const v20, 0x1fbff

    move-object/from16 v11, v32

    move-object/from16 v12, v32

    move-object/from16 v13, v32

    move v15, v14

    move-object/from16 v17, v32

    move-object/from16 v18, v0

    move/from16 v19, v14

    invoke-static/range {v10 .. v20}, LX/0xze;->LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;

    move-result-object v10

    :cond_6
    return-object v10

    :catch_0
    :cond_7
    const v20, 0x1fffd

    move-object/from16 v11, v32

    move-object v12, v7

    move-object/from16 v13, v32

    move/from16 v14, v39

    move/from16 v15, v39

    move/from16 v16, v36

    move-object/from16 v17, v32

    move-object/from16 v18, v32

    move/from16 v19, v39

    move-object v10, v10

    invoke-static/range {v10 .. v20}, LX/0xze;->LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;

    move-result-object v10

    goto :goto_2

    :cond_8
    return-object v3
.end method

.method public static Ma3(Ljava/util/List;)LX/0uDp;
    .locals 6

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0uDp;->DESELECT_ALL:LX/0uDp;

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0xze;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [LX/0uDr;

    sget-object v0, LX/0uDt;->LIZ:LX/0uDt;

    aput-object v0, v1, v4

    sget-object v0, LX/0uDs;->LIZ:LX/0uDs;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v2, LX/0xze;

    iget-object v0, v2, LX/0xze;->LIZJ:LX/0uDr;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0uDp;->SELECT_ALL:LX/0uDp;

    return-object v0
.end method

.method public static Oa3(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 14

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0xze;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    move-object v0, v3

    check-cast v0, LX/0xze;

    iget-object v0, v0, LX/0xze;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x1

    :goto_1
    check-cast v3, LX/0xze;

    iget-boolean v0, v3, LX/0xze;->LJIILLIIL:Z

    if-eq v0, v12, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v13, 0xffff

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v3 .. v13}, LX/0xze;->LIZIZ(LX/0xze;Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;Ljava/lang/String;LX/0uDr;ZIFLjava/lang/String;Ljava/lang/String;ZI)LX/0xze;

    move-result-object v3

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final Na3()V
    .locals 7

    const-string v1, "EffectDraftDetailViewModel"

    const-string v0, "loadDraft() start..."

    invoke-static {v1, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bkY;

    new-instance v5, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x7e

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailViewModel;I)V

    iget-object v0, v6, LX/0bkY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/033M;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0xzx;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v5, v1}, LX/0xzx;-><init>(LX/0bkY;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0uDu;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0uDu;-><init>(I)V

    return-object v1
.end method
