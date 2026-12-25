.class public final LX/1UVN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;
    .locals 24

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "mdp_trending"

    :goto_0
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v11, 0xf8

    move-object/from16 v6, p1

    move v7, v3

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v4 .. v11}, LX/0cWH;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    const-string v13, "single_song"

    const p0, 0x73efff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 p1, v1

    invoke-static/range {v0 .. v25}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->copy$default(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;LX/0U6j;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ZZZLcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RecallWay;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v4, "mdp_normal"

    goto :goto_0
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0U4F;->LJII()Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoMetricsInfo;->getFaceidCreatedWay()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0U4F;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v1, LX/1UVP;

    const/16 v6, 0x10

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LX/1UVP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, LX/1UVz;->LJ:LX/1UVz;

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$MdpTrending;

    invoke-static {v0, p1}, LX/1UVN;->LIZ(Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$RefPageName;)Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    invoke-static {v0, v1}, LX/1UTu;->LIZ(LX/0GJ0;Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
