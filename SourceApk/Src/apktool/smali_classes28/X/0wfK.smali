.class public final LX/0wfK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1"
    f = "PdpFragment.kt"
    l = {
        0x530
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "LX/03z4<",
            "-",
            "LX/0wfK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0wfK;

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v1, v0, p2}, LX/0wfK;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    iput-object p1, v1, LX/0wfK;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 8

    const-string v7, "PdpFragment@d2f1.bindRealCartBadge$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0wfK;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wfK;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LIZIZ()V

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v1

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0whn;->LIZ(I)V

    new-instance v1, LX/0wfM;

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0wfM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0wfJ;

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v1, v0, v3}, LX/0wfJ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    invoke-static {v4, v3, v3, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :try_start_0
    iput v6, p0, LX/0wfK;->LL:I

    invoke-static {p0}, LX/03zw;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0wfK;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LJIILIIL()V

    throw v1
.end method
