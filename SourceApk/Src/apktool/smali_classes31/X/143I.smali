.class public final LX/143I;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "LX/04Ai;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;

.field public final synthetic LLJJIJIL:LX/06D3;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06D3;Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/143I;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/143I;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/143I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;

    iput-object p2, p0, LX/143I;->LLJJIJIL:LX/06D3;

    invoke-direct {p0}, LX/12UX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/143I;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11757b

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/143I;->LL:Ljava/lang/String;

    const-string v0, "{s_appName}"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/143I;->LL:Ljava/lang/String;

    const-string v0, "%1$s"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v5, LX/12Vv;

    iget-object v0, p1, LX/06oi;->LIZ:Landroid/content/Context;

    invoke-direct {v5, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const v0, 0x7f11757d

    invoke-virtual {v5, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v6, Lkotlin/jvm/internal/AwS72S1300000_29_I1;

    iget-object v9, p0, LX/143I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;

    iget-object v10, p0, LX/143I;->LL:Ljava/lang/String;

    iget-object v7, p0, LX/143I;->LLJJIJI:Landroid/app/Activity;

    iget-object v8, p0, LX/143I;->LLJJIJIL:LX/06D3;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS72S1300000_29_I1;-><init>(Landroid/app/Activity;LX/06D3;Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;Ljava/lang/String;I)V

    invoke-static {v5, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0c1R;

    iget-object v2, p0, LX/143I;->LLJJIJI:Landroid/app/Activity;

    const v0, 0x7f060405

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f010c78

    invoke-direct {v4, v0, v3, v2, v1}, LX/0c1R;-><init>(IILandroid/content/Context;Ljava/lang/Integer;)V

    iput-object v4, v5, LX/12Vv;->LJIIIZ:LX/12Vh;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    return-object v0

    :cond_0
    const v0, 0x7f11757c

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/143I;->LLJJIJI:Landroid/app/Activity;

    instance-of v0, v2, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/01YK;

    if-eqz v2, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v2, v1}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showRootView(Ljava/lang/Object;LX/06oi;)Landroid/view/View;
    .locals 2

    check-cast p1, LX/04Af;

    iget-object v0, p0, LX/143I;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;

    iget-object v1, p0, LX/143I;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/internal/ShareServiceImpl;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
