.class public final LX/1R28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R3X;


# instance fields
.field public final synthetic LIZ:LX/1R23;


# direct methods
.method public constructor <init>(LX/1R23;)V
    .locals 0

    iput-object p1, p0, LX/1R28;->LIZ:LX/1R23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1R28;->LIZ:LX/1R23;

    invoke-virtual {v2}, LX/1R25;->getAiComponentBannerHadClosed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1R25;->getAiComponentBannerIsShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/1R25;->getAiComponentBannerIsRendering()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1R25;->setAiComponentBannerIsRendering(Z)V

    iget-object v1, v2, LX/1R23;->LLLLIILL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-class v0, LX/1R27;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1R27;

    if-eqz v4, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x8e

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R23;I)V

    iget-boolean v0, v4, LX/1R27;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v2, v4, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lkotlin/jvm/internal/AwS560S0100000_39_I1;I)V

    const-string v0, "now_render"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LJIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, v4, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/1R27;->LIZIZ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const-string v0, "tt_iab_bottom_navigation_bar"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/IAnoleManager;->mount(Landroid/view/ViewGroup;Ljava/lang/String;LX/0Jiq;)V

    :cond_1
    iget-object v0, v4, LX/1R27;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/IAnoleManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAnoleManager;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1R28;->LIZ:LX/1R23;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1R23;->LJIL(I)V

    invoke-virtual {v1, v0}, LX/1R25;->setAiComponentBannerHadClosed(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1R25;->setAiComponentBannerIsShowing(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1R28;->LIZ:LX/1R23;

    iget-object v1, v0, LX/1R23;->LLLLL:LX/0cgF;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
