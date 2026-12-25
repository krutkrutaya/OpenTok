.class public final LX/1ANJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1"
    f = "TakoMultiTurnThinkingLogicAssem.kt"
    l = {
        0x60,
        0xea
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/19qk;

.field public final synthetic LLJJJJJIL:LX/03cw;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/19qk;LX/03cw;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/19qk;",
            "LX/03cw;",
            "LX/03z4<",
            "-",
            "LX/1ANJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1ANJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ANJ;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1ANJ;->LLJJJ:Ljava/util/Map;

    iput-object p5, p0, LX/1ANJ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1ANJ;->LLJJJJ:LX/19qk;

    iput-object p7, p0, LX/1ANJ;->LLJJJJJIL:LX/03cw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1ANJ;

    iget-object v1, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v2, p0, LX/1ANJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1ANJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1ANJ;->LLJJJ:Ljava/util/Map;

    iget-object v5, p0, LX/1ANJ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1ANJ;->LLJJJJ:LX/19qk;

    iget-object v7, p0, LX/1ANJ;->LLJJJJJIL:LX/03cw;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1ANJ;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/19qk;LX/03cw;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v6, "TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ANJ;->LL:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Us()LX/0m3h;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v7, LX/1ANT;

    iget-object v8, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v9, p0, LX/1ANJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1ANJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1ANJ;->LLJJJ:Ljava/util/Map;

    iget-object v12, p0, LX/1ANJ;->LLJJJIL:Ljava/lang/String;

    iget-object v13, p0, LX/1ANJ;->LLJJJJ:LX/19qk;

    iget-object v14, p0, LX/1ANJ;->LLJJJJJIL:LX/03cw;

    invoke-direct/range {v7 .. v14}, LX/1ANT;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/19qk;LX/03cw;)V

    new-instance v3, LX/02AA;

    const v0, 0x7ab3bdda

    invoke-direct {v3, v1, v0, v7}, LX/02AA;-><init>(ZILX/02zB;)V

    iput v1, p0, LX/1ANJ;->LL:I

    const/4 v1, 0x0

    const-string v0, "ThinkingSheet"

    invoke-interface {v4, v0, v1, v3, p0}, LX/0m3h;->zV2(Ljava/lang/String;FLX/02AA;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/1ANL;

    :goto_0
    if-eqz v3, :cond_5

    :try_start_1
    iput v5, p0, LX/1ANJ;->LL:I

    const/16 v0, 0x244

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-interface {v3, v0, p0}, LX/1ANL;->LIZIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1ANJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;->Ka3(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    iget-object v0, p0, LX/1ANJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1ANJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/TakoThinkingPanelViewModel;->Ka3(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
