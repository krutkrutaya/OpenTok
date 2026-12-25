.class public final LX/0Bum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BuW;
.implements LX/0BrK;
.implements LX/0Buj;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:LX/0Bqu;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:LX/033M;

.field public final LLJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Bqu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bum;->LL:LX/0Bqu;

    new-instance v0, LX/0BwH;

    invoke-direct {v0}, LX/0BwH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Bum;->LLJJIJI:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Bum;->LLJJIJIIJIL:J

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Bum;->LLJJIJIL:LX/033M;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Bum;->LLJJJ:Ljava/util/Set;

    invoke-interface {p1}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0COk;->LIZLLL(LX/0BrK;)V

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0CP8;->LJ(LX/0Buj;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->isNetworkAvailable()Z

    move-result v3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkStateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestModelImpl"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Bum;->LJIIJJI(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0BrK;)V
    .locals 1

    iget-object v0, p0, LX/0Bum;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0HPx;)V
    .locals 2

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0COk;->LJI(LX/0HPx;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Lkotlin/Pair;LX/0CIU;)V
    .locals 8

    const/4 v5, 0x0

    move-object v3, p0

    iget-object v1, v3, LX/0Bum;->LLJJIJIL:LX/033M;

    new-instance v2, LX/0uE3;

    move-object v6, p2

    move-object v4, p1

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, LX/0uE3;-><init>(LX/0Bum;Lkotlin/Pair;LX/0HYa;LX/0CIU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/0Eoa;)Z
    .locals 1

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0COk;->LJFF(LX/0Eoa;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0HNR;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HNR;",
            ")",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0COk;->LJII(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/util/List;LX/0HYa;LX/1S0M;)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, LX/0Bum;->LLJJIJIL:LX/033M;

    new-instance v2, LX/0uE4;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0uE4;-><init>(LX/0Bum;Ljava/util/List;LX/0HYa;LX/0CIU;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "MessageRequestModelImpl"

    const-string v0, "refreshStrangerBox"

    invoke-interface {v2, v1, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Pff;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Pff;-><init>(LX/0Bum;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0BrK;)V
    .locals 1

    iget-object v0, p0, LX/0Bum;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;LX/0HYa;LX/0CIU;LX/0tzR;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0HYa;",
            "LX/0CIU<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0tzR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0uE6;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0uE6;

    iget v2, v10, LX/0uE6;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0uE6;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/0uE6;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0uE6;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p1, v10, LX/0uE6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p4, v10, LX/0uE6;->LLJJIJI:LX/0tzR;

    iget-object p3, v10, LX/0uE6;->LL:LX/0CIU;

    goto/16 :goto_8

    :cond_0
    new-instance v10, LX/0uE6;

    invoke-direct {v10, p0, v3}, LX/0uE6;-><init>(LX/0Bum;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v10, LX/0uE6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p4, v10, LX/0uE6;->LLJJIJI:LX/0tzR;

    iget-object p3, v10, LX/0uE6;->LL:LX/0CIU;

    goto :goto_5

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    :try_start_0
    sget-object v0, LX/0tzR;->SWITCH_BIZ_INBOX_MODE:LX/0tzR;

    if-eq p4, v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v6, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    invoke-static {p1, v6}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    :cond_6
    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImPrivacySettings()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v7

    sget-object v5, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->LIZ:LX/0Jj4;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LX/0HYa;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v3

    :goto_3
    if-eqz v7, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p3, v10, LX/0uE6;->LL:LX/0CIU;

    iput-object p4, v10, LX/0uE6;->LLJJIJI:LX/0tzR;

    iput-object p1, v10, LX/0uE6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, v10, LX/0uE6;->LLJJJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4, p4, v0, v10}, LX/0Jj4;->LIZ(Ljava/util/List;Ljava/lang/Integer;LX/0tzR;Ljava/lang/Boolean;LX/0uE6;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :goto_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    goto :goto_9

    :cond_a
    sget-object v4, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->LIZ:LX/0Jj4;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, LX/0HYa;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    iput-object p3, v10, LX/0uE6;->LL:LX/0CIU;

    iput-object p4, v10, LX/0uE6;->LLJJIJI:LX/0tzR;

    iput-object p1, v10, LX/0uE6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v10, LX/0uE6;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jj4;->LIZIZ()Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;

    move-result-object v5

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/im/common/api/TikTokImApi;->postChatStrangeUnlimit(JLjava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    goto :goto_7

    :cond_b
    move-object v9, v3

    goto :goto_6

    :goto_7
    return-object v2

    :goto_8
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    :goto_9
    if-eqz v4, :cond_d

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    if-eqz v1, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitResponse;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitResponse;

    goto :goto_b

    :cond_f
    move-object v4, v3

    :goto_b
    if-eqz v4, :cond_13

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/model/BatchStrangerUnlimitResponse;->failedConversationIds:Ljava/util/List;

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    move-object v5, v3

    :cond_10
    if-eqz v5, :cond_13

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move-object v2, v4

    :cond_13
    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v1

    new-instance v0, LX/0uE8;

    invoke-direct {v0, p0, p3, v2}, LX/0uE8;-><init>(LX/0Bum;LX/0CIU;Ljava/util/List;)V

    invoke-interface {v1, v2, p4, v0}, LX/0COk;->LJIIIIZZ(Ljava/util/List;LX/0tzR;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postChatStrangeUnLimit status_code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_15

    goto :goto_d

    :cond_15
    move-object v0, v3

    goto :goto_e

    :goto_d
    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p3, :cond_16

    invoke-interface {p3, v3}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postChatStrangeUnLimit error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p3, :cond_16

    invoke-interface {p3, v3}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_16
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Bum;->LLJJIJIIJIL:J

    sub-long/2addr v3, v0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshStrangerBoxInternal: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestModelImpl"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->isNetworkAvailable()Z

    move-result v5

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIIIZ()LX/0C4x;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4x;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Bum;->LLJJIJIIJIL:J

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v2

    sget-object v1, LX/0HQG;->LIZ:LX/0HQG;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0COk;->LJI(LX/0HPx;Z)V

    return-void
.end method

.method public final tO(LX/0Fv2;)V
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_4

    monitor-enter p0

    goto :goto_1

    :cond_0
    move-object v1, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Bum;->LL:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJ()LX/0COk;

    move-result-object v0

    invoke-interface {v0}, LX/0COk;->LIZJ()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autoAcceptForBusinessInbox, remainedMessageRequestIdList size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_4

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0Bum;->LLJJJ:Ljava/util/Set;

    invoke-static {v2, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0Bum;->LLJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, p0, LX/0Bum;->LLJJIJIL:LX/033M;

    new-instance v1, LX/0uE2;

    invoke-direct {v1, v6, p0, v7}, LX/0uE2;-><init>(Ljava/util/List;LX/0Bum;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_3
    monitor-exit p0

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0Bum;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrK;

    invoke-interface {v0, p1}, LX/0BrK;->tO(LX/0Fv2;)V

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
