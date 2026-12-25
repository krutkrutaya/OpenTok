.class public final LX/1VNR;
.super LX/08Vd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Pyx;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1Pyx;Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1VNR;->LL:LX/1Pyx;

    iput-object p2, p0, LX/1VNR;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    iput-object p3, p0, LX/1VNR;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, LX/08Vd;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/1VNR;->LLJJIJIIJIL:Landroid/content/Context;

    instance-of v0, v3, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/01YK;

    if-eqz v1, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v3, v1, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0xd2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 4

    iget-object v3, p0, LX/1VNR;->LL:LX/1Pyx;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1Pyx;->LJFF:LX/0NA8;

    :goto_0
    new-instance v1, LX/1VNQ;

    iget-object v0, p0, LX/1VNR;->LLJJIJI:Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;

    invoke-direct {v1, v0, p2, v2}, LX/1VNQ;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/PopupConfigTask;LX/0CTG;LX/0NA8;)V

    if-eqz v3, :cond_0

    iput-object v1, v3, LX/1Pyx;->LJFF:LX/0NA8;

    invoke-virtual {v3}, LX/1Pyx;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
