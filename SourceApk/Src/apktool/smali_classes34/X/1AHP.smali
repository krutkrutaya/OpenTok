.class public final LX/1AHP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.ui.TakoMultiTurnThinkingLogicAssem$openThinkingSheet$1$host$1$stateHolder$1$7$1"
    f = "TakoMultiTurnThinkingLogicAssem.kt"
    l = {
        0xcd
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

.field public final synthetic LLJJIJIIJIL:LX/0sy1;

.field public final synthetic LLJJIJIL:LX/19qk;

.field public final synthetic LLJJJ:LX/19qk;

.field public final synthetic LLJJJIL:LX/03cw;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/0sy1;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;",
            "LX/0sy1;",
            "LX/19qk;",
            "LX/19qk;",
            "LX/03cw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1AHP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AHP;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iput-object p2, p0, LX/1AHP;->LLJJIJIIJIL:LX/0sy1;

    iput-object p3, p0, LX/1AHP;->LLJJIJIL:LX/19qk;

    iput-object p4, p0, LX/1AHP;->LLJJJ:LX/19qk;

    iput-object p5, p0, LX/1AHP;->LLJJJIL:LX/03cw;

    iput-object p6, p0, LX/1AHP;->LLJJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1AHP;

    iget-object v1, p0, LX/1AHP;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v2, p0, LX/1AHP;->LLJJIJIIJIL:LX/0sy1;

    iget-object v3, p0, LX/1AHP;->LLJJIJIL:LX/19qk;

    iget-object v4, p0, LX/1AHP;->LLJJJ:LX/19qk;

    iget-object v5, p0, LX/1AHP;->LLJJJIL:LX/03cw;

    iget-object v6, p0, LX/1AHP;->LLJJJJ:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1AHP;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;LX/0sy1;LX/19qk;LX/19qk;LX/03cw;Ljava/util/Map;LX/03z4;)V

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

    const-string v5, "TakoMultiTurnThinkingLogicAssem@4b0c.openThinkingSheet$1$host$1$stateHolder$1$7$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1AHP;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1AHP;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;

    iget-object v1, p0, LX/1AHP;->LLJJIJIIJIL:LX/0sy1;

    new-instance v6, LX/1AHN;

    iget-object v0, p0, LX/1AHP;->LLJJIJIL:LX/19qk;

    iget-object v7, v0, LX/19qk;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, p0, LX/1AHP;->LLJJJ:LX/19qk;

    iget-object v8, v0, LX/19qk;->LJ:Ljava/lang/String;

    const-string v9, "think"

    iget-object v10, p0, LX/1AHP;->LLJJJIL:LX/03cw;

    iget-object v11, p0, LX/1AHP;->LLJJJJ:Ljava/util/Map;

    invoke-direct/range {v6 .. v11}, LX/1AHN;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;LX/03cw;Ljava/util/Map;)V

    iput v3, p0, LX/1AHP;->LL:I

    invoke-virtual {v2, v1, v6, p0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoMultiTurnThinkingLogicAssem;->Ys(LX/0szG;LX/1AHN;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
