.class public final LX/0ZqQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterAIBot$1"
    f = "TakoEnterUtil.kt"
    l = {
        0x5bb,
        0x5c5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0ZqQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p2, p0, LX/0ZqQ;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ZqQ;

    iget-object v1, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, p0, LX/0ZqQ;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0ZqQ;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Landroid/content/Context;LX/03z4;)V

    return-object v2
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
    .locals 13

    const-string v7, "TakoEnterUtil@4341.enterAIBot$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0ZqQ;->LL:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v0, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    iput v6, p0, LX/0ZqQ;->LL:I

    invoke-virtual {v1, v0, v4, v5, p0}, LX/04H4;->LJJJJLI(IJLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/0Dxl;->LJII(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ZqQ;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "//tako/ai_bot"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string/jumbo v1, "tako_enter_param"

    iget-object v0, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_4
    sget-object v8, LX/0ZqM;->LIZ:LX/0ZqM;

    iget-object v1, p0, LX/0ZqQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v9, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    new-instance p1, LX/0K16;

    iget-object v0, p0, LX/0ZqQ;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p1, v0, v1}, LX/0K16;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    iput v3, p0, LX/0ZqQ;->LL:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v14}, LX/0ZqM;->LIZ(IJLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
