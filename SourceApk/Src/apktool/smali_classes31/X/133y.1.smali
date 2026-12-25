.class public final LX/133y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/12vF;)LX/0tkR;
    .locals 11

    invoke-static {p0}, LX/133y;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/132F;

    move-result-object v1

    iget-boolean v0, v1, LX/132F;->LIZLLL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0tkR;

    invoke-direct {v0}, LX/0tkR;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, v1, LX/132F;->LIZJ:LX/1340;

    if-nez v0, :cond_1

    new-instance v0, LX/0tkR;

    invoke-direct {v0}, LX/0tkR;-><init>()V

    return-object v0

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    if-eqz p0, :cond_2

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, LX/1340;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8

    move-object v7, p1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/12vF;->isActive()Z

    move-result v3

    if-nez v3, :cond_6

    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "tm_win_reward_edu_result"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "minis-BizEventTrace"

    invoke-static {v3, v4}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v3, LX/0tkR;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    if-eqz p0, :cond_4

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, LX/1340;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-direct {v3, v2, v9}, LX/0tkR;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, LX/1340;->getRewardMissionType()LX/134B;

    move-result-object v3

    invoke-static {v3}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v3, "tm_win_reward_edu_result"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/1340;->getRewardMissionType()LX/134B;

    move-result-object v3

    invoke-static {v3}, LX/13Cs;->LJJJJJL(LX/134B;)LX/135x;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v5, "tm_win_reward_edu_result"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/132F;
    .locals 11

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const/4 v10, 0x0

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    :goto_0
    const-string v0, "desktop_shortcut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/1340;->Companion:LX/133z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_8

    sget-object v3, LX/1340;->SHORT_CUT:LX/1340;

    :goto_1
    const-class v5, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    if-eqz v2, :cond_7

    if-eqz p0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/1340;->getScene()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Ycu;

    move-result-object v1

    :goto_4
    new-instance v2, LX/132F;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ycu;->LIZJ:LX/137k;

    if-eqz v0, :cond_2

    move-object v10, v0

    :goto_5
    iget-boolean v1, v1, LX/0Ycu;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_6
    invoke-direct {v2, v4, v10, v3, v0}, LX/132F;-><init>(Ljava/lang/String;LX/137k;LX/1340;Z)V

    return-object v2

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1340;->getRewardTaskType()LX/137k;

    move-result-object v10

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    move-object v0, v10

    goto :goto_3

    :cond_6
    move-object v1, v10

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/133z;->LIZ(Ljava/lang/String;)LX/1340;

    move-result-object v3

    goto :goto_1

    :cond_9
    move-object v1, v10

    goto :goto_0
.end method
