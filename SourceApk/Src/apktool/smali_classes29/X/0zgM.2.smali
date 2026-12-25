.class public final LX/0zgM;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0k66;

.field public final synthetic LLJJIJI:LX/0zfD;


# direct methods
.method public constructor <init>(LX/0k66;LX/0zfD;)V
    .locals 0

    iput-object p1, p0, LX/0zgM;->LL:LX/0k66;

    iput-object p2, p0, LX/0zgM;->LLJJIJI:LX/0zfD;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/0zgM;->LLJJIJI:LX/0zfD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zfD;->LJ:Z

    const-string v0, "lynx load success"

    invoke-virtual {v1, v0}, LX/0zfD;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0zfD;->LJFF()V

    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0zgM;->LL:LX/0k66;

    invoke-virtual {v0}, LX/0k66;->LIZ()Lcom/bytedance/hybrid/spark/page/SparkActivity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v2, LX/0ZcG;

    iget-object v1, p0, LX/0zgM;->LL:LX/0k66;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, LX/0ZcG;-><init>(LX/0k66;Lcom/bytedance/hybrid/spark/page/SparkActivity;LX/03z4;)V

    sget-object v0, LX/03SP;->INSTANCE:LX/03SP;

    invoke-static {v3, v0, v2}, LX/07UQ;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method
