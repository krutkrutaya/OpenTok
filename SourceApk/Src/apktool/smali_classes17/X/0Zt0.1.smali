.class public final LX/0Zt0;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$fetchBotSetting$3"
    f = "TakoBotSetting.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zt0;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0Zt0;->LLJJIJI:J

    iput p3, p0, LX/0Zt0;->LLJJIJIIJIL:I

    iput-boolean p4, p0, LX/0Zt0;->LLJJIJIL:Z

    iput-object p5, p0, LX/0Zt0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Zt0;

    iget-wide v1, p0, LX/0Zt0;->LLJJIJI:J

    iget v3, p0, LX/0Zt0;->LLJJIJIIJIL:I

    iget-boolean v4, p0, LX/0Zt0;->LLJJIJIL:Z

    iget-object v5, p0, LX/0Zt0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Zt0;-><init>(JIZLkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    const-string v11, "TakoBotSetting@84d0.fetchBotSetting$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object v9, p0

    iget v0, v9, LX/0Zt0;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;->botInfos:Ljava/util/List;

    iget-wide v3, v9, LX/0Zt0;->LLJJIJI:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v5, :cond_2

    iget-object v1, v9, LX/0Zt0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0Zt1;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;)Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v9, LX/0Zt0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v5, v7

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, LX/0Bzb;->LJIIJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotSettingResponse;->botInfos:Ljava/util/List;

    iget-wide v4, v9, LX/0Zt0;->LLJJIJI:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v3, :cond_9

    iget-object v1, v9, LX/0Zt0;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/0Zt1;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;)Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v3, v7

    goto :goto_1

    :cond_9
    sget-object v0, LX/0Glz;->LIZ:LX/0Glz;

    iget-wide v2, v9, LX/0Zt0;->LLJJIJI:J

    iget v1, v9, LX/0Zt0;->LLJJIJIIJIL:I

    iget-boolean v4, v9, LX/0Zt0;->LLJJIJIL:Z

    iput v6, v9, LX/0Zt0;->LL:I

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, LX/0Glz;->LJII(IJZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
