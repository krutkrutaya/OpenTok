.class public final LX/0ZU6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpServiceImpl$startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1"
    f = "UcpServiceImpl.kt"
    l = {
        0xee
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

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Landroid/os/Bundle;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;",
            "Landroid/os/Bundle;",
            "LX/03z4<",
            "-",
            "LX/0ZU6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZU6;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0ZU6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iput-object p3, p0, LX/0ZU6;->LLJJIJIL:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ZU6;

    iget-object v2, p0, LX/0ZU6;->LLJJIJI:LX/02LM;

    iget-object v1, p0, LX/0ZU6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v0, p0, LX/0ZU6;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ZU6;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Landroid/os/Bundle;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "UcpServiceImpl@34af.startOneStepCheckoutWithDeferredPdp$waitForNewActivityJob$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZU6;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ZU6;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ZU6;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0ZU6;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;

    iget-object v3, p0, LX/0ZU6;->LLJJIJI:LX/02LM;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    iget-object v0, p0, LX/0ZU6;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v4, v3, v1, v5, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;LX/02LM;Landroid/content/Intent;ZI)Z

    :cond_1
    sget-object v1, LX/0ZlH;->LIZ:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0ZlH;->LIZIZ:LX/07lr;

    new-instance v1, LX/0ZIA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0ZIA;-><init>(LX/03z4;)V

    iput v5, p0, LX/0ZU6;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
