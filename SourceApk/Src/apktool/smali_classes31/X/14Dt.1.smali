.class public final LX/14Dt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.network.errorhandler.AccountPassportResultHandler$handleLoginSuccess$4"
    f = "AccountPassportResultHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/142J;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/03rx;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/03rx;ZLandroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03rx;",
            "Z",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/14Dt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Dt;->LLJJIJI:LX/03rx;

    iput-boolean p2, p0, LX/14Dt;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/14Dt;->LLJJIJIL:Landroid/app/Activity;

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

    new-instance v3, LX/14Dt;

    iget-object v2, p0, LX/14Dt;->LLJJIJI:LX/03rx;

    iget-boolean v1, p0, LX/14Dt;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/14Dt;->LLJJIJIL:Landroid/app/Activity;

    invoke-direct {v3, v2, v1, v0, p2}, LX/14Dt;-><init>(LX/03rx;ZLandroid/app/Activity;LX/03z4;)V

    iput-object p1, v3, LX/14Dt;->LL:Ljava/lang/Object;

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
    .locals 4

    const-string v3, "AccountPassportResultHandler@2671.handleLoginSuccess$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/14Dt;->LL:Ljava/lang/Object;

    check-cast v2, LX/142J;

    const-string v1, "CustomizedHook"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/142C;->LIZIZ(Ljava/lang/String;Ljava/lang/Long;LX/142J;)V

    iget-object v1, p0, LX/14Dt;->LLJJIJI:LX/03rx;

    iget-boolean v0, p0, LX/14Dt;->LLJJIJIIJIL:Z

    invoke-static {v1, v0}, LX/14Do;->LJI(LX/03rx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14Dt;->LLJJIJIL:Landroid/app/Activity;

    const-string v0, "aweme://main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    sget-object v0, LX/049K;->LIZIZ:LX/049K;

    invoke-virtual {v0}, LX/049K;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    invoke-static {}, LX/03iQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, ""

    const/16 v1, 0x13

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/03iQ;->LJIIJJI(IILjava/lang/Object;)V

    :cond_1
    const/16 v0, 0x9

    invoke-static {v0}, LX/14M9;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
