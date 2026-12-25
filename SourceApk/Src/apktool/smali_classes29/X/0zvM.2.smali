.class public final LX/0zvM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/RecommendationCartFeedbackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "UcpRecommendSkuPanel"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0zrM;Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_recommendation_panel"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    iput-object p2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const-string v0, "UcpRecommendSkuPanel"

    invoke-virtual {v3, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, LX/0zrM;->LIZLLL()V

    const/4 v0, 0x0

    return v0
.end method
