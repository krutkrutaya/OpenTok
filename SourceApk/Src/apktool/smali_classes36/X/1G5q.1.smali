.class public final LX/1G5q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1G5q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G5q;

    invoke-direct {v0}, LX/1G5q;-><init>()V

    sput-object v0, LX/1G5q;->LIZ:LX/1G5q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;LX/1G5p;)Z
    .locals 2

    :try_start_0
    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->isFullScreen:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/1G5q;->LIZIZ(LX/02LM;LX/1G5p;)V

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, LX/1G5q;->LIZJ(LX/02LM;LX/1G5p;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/02LM;LX/1G5p;)V
    .locals 3

    const-string v0, "//pipo/info_collect_full_screen"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    const-string v0, "guide_content"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, LX/1G5p;->LIZIZ:Ljava/lang/String;

    const-string p0, ""

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    const-string v0, "entrance_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, p0

    :cond_1
    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->source:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, p0

    :cond_2
    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantId:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, p0

    :cond_3
    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantUserId:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, p0

    :cond_4
    const-string v0, "merchant_user_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->token:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, p0

    :cond_5
    const-string v0, "token"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->host:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, p0

    :cond_6
    const-string v0, "host"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->theme:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, p0

    :cond_7
    const-string v0, "theme"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, LX/1G5p;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, p0

    :cond_8
    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, LX/1G5p;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object p0, v0

    :cond_9
    const-string v0, "pipo_product_code"

    invoke-virtual {v2, v0, p0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, LX/1G5p;->LJ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    if-eqz v1, :cond_a

    const-string v0, "initial_flow_decision"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LIZJ(LX/02LM;LX/1G5p;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->source:Ljava/lang/String;

    const-string v0, "source"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantId:Ljava/lang/String;

    const-string v0, "merchant_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->merchantUserId:Ljava/lang/String;

    const-string v0, "merchant_user_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->token:Ljava/lang/String;

    const-string v0, "token"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->host:Ljava/lang/String;

    const-string v0, "host"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->theme:Ljava/lang/String;

    const-string v0, "theme"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "guide_content"

    iget-object v0, p1, LX/1G5p;->LIZ:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "entrance_type"

    iget-object v0, p1, LX/1G5p;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "session_id"

    iget-object v0, p1, LX/1G5p;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "pipo_product_code"

    iget-object v0, p1, LX/1G5p;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, LX/0QwJ;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
