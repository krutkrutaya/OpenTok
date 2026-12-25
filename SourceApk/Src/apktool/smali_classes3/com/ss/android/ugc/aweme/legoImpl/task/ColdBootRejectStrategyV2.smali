.class public Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public LL:LX/06aF;

.field public final LLJJIJI:LX/04Ps;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04Ps;

    invoke-direct {v0}, LX/04Ps;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LLJJIJI:LX/04Ps;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LLJJIJI:LX/04Ps;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Main"

    invoke-static {v0}, LX/03Vl;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LL:LX/06aF;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0A4E;

    invoke-direct {v0, p0}, LX/0A4E;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ColdBootRejectStrategyV2"

    return-object v0
.end method

.method public final meetTrigger()Z
    .locals 2

    sget-object v0, LX/03Kt;->LJJJJZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    sget-object v0, LX/03Kt;->LJJJJZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LLJJIJI:LX/04Ps;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LL:LX/06aF;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1ZQj;

    invoke-direct {v0, p0}, LX/1ZQj;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/04Lc;

    invoke-direct {v0, p0}, LX/04Lc;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LX/03Kt;->LJJLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/04MM;

    invoke-direct {v0, p0}, LX/04MM;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    sget-object v1, LX/03Vl;->LIZ:LX/03Vl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LLJJIJI:LX/04Ps;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03Vl;->LIZIZ(LX/04Pr;)LX/06aF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LL:LX/06aF;

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1ZQi;

    invoke-direct {v0, p0}, LX/1ZQi;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, LX/1ZQi;

    invoke-direct {v0, p0}, LX/1ZQi;-><init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V

    invoke-static {v1, v0}, LX/04Pw;->LIZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
