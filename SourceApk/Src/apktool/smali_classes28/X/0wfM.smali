.class public final LX/0wfM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$bindRealCartBadge$1$1$1"
    f = "PdpFragment.kt"
    l = {
        0x51d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "LX/03z4<",
            "-",
            "LX/0wfM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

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

    new-instance v1, LX/0wfM;

    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v1, v0, p2}, LX/0wfM;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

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
    .locals 4

    const-string v3, "PdpFragment@d2f1.bindRealCartBadge$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0wfM;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0wfx;

    instance-of v0, p1, LX/0wfw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v1

    check-cast p1, LX/0wfw;

    iget-object v0, p1, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1025;

    iget-object v0, v0, LX/1025;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0wfa;->LIZIZ:I

    :goto_0
    invoke-virtual {v1, v0}, LX/0whn;->LIZ(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LJI()I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0wfz;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->jZ()LX/0whn;

    move-result-object v1

    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    invoke-interface {v0}, LX/0wg0;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0whn;->LIZ(I)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wfM;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->mZ()LX/0wg0;

    move-result-object v0

    iput v1, p0, LX/0wfM;->LL:I

    invoke-interface {v0, p0}, LX/0wg0;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
