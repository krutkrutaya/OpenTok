.class public final LX/1HaF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final synthetic LIZ:LX/1HaI;


# direct methods
.method public constructor <init>(LX/1HaI;)V
    .locals 0

    iput-object p1, p0, LX/1HaF;->LIZ:LX/1HaI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1HaF;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v0

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HaF;->LIZ:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_0
    iget-object v0, p0, LX/1HaF;->LIZ:LX/1HaI;

    invoke-virtual {v0}, LX/0NNs;->LJII()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LJI:Lcom/bytedance/scene/Scene;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1HaE;

    iget-object v0, p0, LX/1HaF;->LIZ:LX/1HaI;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/1HaE;-><init>(LX/1HaI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method
