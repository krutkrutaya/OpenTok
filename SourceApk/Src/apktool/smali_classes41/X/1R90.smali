.class public final LX/1R90;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.history.AdWebHistoryManager$uploadAdWebHistory$1"
    f = "AdWebHistoryManager.kt"
    l = {
        0xc3,
        0xc5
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

.field public final synthetic LLJJIJI:LX/1R8y;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1R8y;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R8y;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1R90;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    iput p2, p0, LX/1R90;->LLJJIJIIJIL:I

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

    new-instance v2, LX/1R90;

    iget-object v1, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    iget v0, p0, LX/1R90;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/1R90;-><init>(LX/1R8y;ILX/03z4;)V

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

    const-string v7, "AdWebHistoryManager@40b0.uploadAdWebHistory$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1R90;->LL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    invoke-virtual {v0}, LX/1R8y;->LIZIZ()LX/0qjk;

    move-result-object v0

    invoke-virtual {v0}, LX/0qjk;->LIZJ()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1R9F;->LIZ:LX/1R9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;

    sget-object v1, LX/1R9F;->LIZIZ:Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;

    const-string v0, "ad_history_save_limit_opt_switch"

    invoke-virtual {v4, v2, v1, v0, v5}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->enableHistorySaveLimitOpt:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v11, v1, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->historySaveLimit:I

    if-le v0, v11, :cond_7

    iget-object v8, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    iget v10, p0, LX/1R90;->LLJJIJIIJIL:I

    iget v12, v1, Lcom/ss/android/ugc/aweme/web/performance/WebHistorySaveLimitOptSwitchModel;->historySaveLimitMaxBatches:I

    iput v5, p0, LX/1R90;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/1R8y;->LJIIJ(Ljava/util/List;IIILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/1R90;->LLJJIJI:LX/1R8y;

    iget v0, p0, LX/1R90;->LLJJIJIIJIL:I

    iput v6, p0, LX/1R90;->LL:I

    invoke-virtual {v1, v0, v9, p0}, LX/1R8y;->LJIIJJI(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
