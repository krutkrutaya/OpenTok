.class public final LX/0Lxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0Lxz;

.field public static final LJFF:LX/03SV;


# instance fields
.field public final LIZ:LX/0HYC;

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/keva/Keva;

.field public LIZLLL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Lxz;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Lxz;-><init>(I)V

    sput-object v1, LX/0Lxz;->LJ:LX/0Lxz;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0Lxz;->LJFF:LX/03SV;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "RecommendCreateGroupDataMgr"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0Ly0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/exp/RecommendCreateGroupConfig;->fetchRecommendInMs:J

    const-string v0, "im_group_chat_recommend_create_group"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Lxz;->LIZ:LX/0HYC;

    iput-wide v1, p0, LX/0Lxz;->LIZIZ:J

    iput-object v0, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;
    .locals 5

    iget-object v4, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recommend_create_group_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recommend_create_group_info_v2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;

    invoke-static {v0, v2}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Lxz;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    iget-object v0, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Lyp;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Lyp;

    iget v2, v3, LX/0Lyp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lyp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0Lyp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0Lyp;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0Lyp;

    invoke-direct {v3, p0, p1}, LX/0Lyp;-><init>(LX/0Lxz;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0Je0;->LIZ:LX/0Je0;

    iput v0, v3, LX/0Lyp;->LLJJIJIIJIL:I

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, LX/0Je0;->getCreateGroupChatEntry(ILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Lxz;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    :cond_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v4, v3

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;

    if-nez v4, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/common/model/CreateGroupChatEntryResponse;->getGroupRecInfo()Lcom/ss/android/ugc/aweme/im/common/model/GroupChatRecommendInfo;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v2, LX/0Lxz;->LJFF:LX/03SV;

    new-instance v1, LX/0ZwK;

    invoke-direct {v1, v4, v3}, LX/0ZwK;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/GroupChatRecommendInfo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v5, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/im/common/model/GroupChatRecommendInfo;->recUserIds:Ljava/util/List;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/common/model/GroupChatRecommendInfo;->eventTracking:Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v5, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/recommend/RecommendInfoWithTimestamp;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/common/model/GroupRecEventTracking;J)V

    :try_start_1
    iget-object v2, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recommend_create_group_info_v2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, ""

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Lxz;->LIZJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recommend_create_group_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Lxz;->LIZ:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
