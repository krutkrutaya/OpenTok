.class public final LX/0fYK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.qrcode.ProfileQrCodePanel$shareLink$1"
    f = "ProfileQrCodePanel.kt"
    l = {
        0x15b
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
.field public LL:LX/0QuL;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/0fYK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fYK;->LLJJIJIIJIL:LX/02LM;

    iput-object p2, p0, LX/0fYK;->LLJJIJIL:Landroid/view/View;

    iput-object p3, p0, LX/0fYK;->LLJJJ:Landroid/view/View;

    iput-object p4, p0, LX/0fYK;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0fYK;

    iget-object v1, p0, LX/0fYK;->LLJJIJIIJIL:LX/02LM;

    iget-object v2, p0, LX/0fYK;->LLJJIJIL:Landroid/view/View;

    iget-object v3, p0, LX/0fYK;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/0fYK;->LLJJJIL:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0fYK;-><init>(LX/02LM;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/03z4;)V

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

    const-string v5, "ProfileQrCodePanel@3408.shareLink$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0fYK;->LLJJIJI:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0fYK;->LL:LX/0QuL;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0QuL;

    iget-object v1, p0, LX/0fYK;->LLJJIJIIJIL:LX/02LM;

    const v0, 0x7f114415

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QuL;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-class v6, Lcom/ss/android/ugc/aweme/profile/util/IShareLinkService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IShareLinkService;

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/0fYK;->LL:LX/0QuL;

    iput v3, p0, LX/0fYK;->LLJJIJI:I

    invoke-interface {v0, v2, v11, p0}, Lcom/ss/android/ugc/aweme/profile/util/IShareLinkService;->LIZ(LX/0QGn;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1551;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    move-object p1, v11

    :goto_1
    iget-object v0, p0, LX/0fYK;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/0fYK;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz p1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;->Companion:LX/0Qrq;

    iget-object v0, p1, LX/1551;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Qrq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0fYK;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v2, p1, v0, v11}, LX/0QGv;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0fYK;->LLJJJIL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f117b28

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0
.end method
