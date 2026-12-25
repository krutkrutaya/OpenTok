.class public final LX/0XVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038G;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0Edc;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;LX/0Edc;)V
    .locals 0

    iput-object p1, p0, LX/0XVO;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0XVO;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0XVO;->LLJJIJIIJIL:LX/0Edc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gM()Z
    .locals 2

    iget-object v0, p0, LX/0XVO;->LL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XVO;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    iget-object v3, p0, LX/0XVO;->LL:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0XVO;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0XVO;->LLJJIJI:Landroid/content/Context;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v3, v2}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getSceneId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XVO;->LLJJIJIIJIL:LX/0Edc;

    invoke-interface {v0}, LX/0Edc;->getSceneID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
