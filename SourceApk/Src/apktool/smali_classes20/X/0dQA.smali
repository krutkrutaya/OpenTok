.class public final synthetic LX/0dQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dQE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dQA;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Z
    .locals 8

    iget-object v1, p0, LX/0dQA;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    check-cast v0, LX/0dOL;

    iget-object v0, v0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0}, Ldtl/e;->getSaveUploadType()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    check-cast v0, LX/0dOL;

    invoke-virtual {v0, v4}, LX/0dOL;->LJFF(Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const v7, 0x7f11abe1

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/component/v;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isCenterToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x80a

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v6, LX/0dQ9;

    invoke-direct {v6, v1}, LX/0dQ9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)V

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06PD;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v3, Lm4m/d0;

    invoke-direct {v3}, Lm4m/d0;-><init>()V

    invoke-virtual {v1}, LX/0JP6;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lm4m/d0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0dQB;

    invoke-direct {v0, v1, v6, v5}, LX/0dQB;-><init>(Landroid/app/Dialog;LX/0dQ9;Ljava/lang/String;)V

    iput-object v0, v3, Lm4m/d0;->LIZ:LX/0dQB;

    invoke-static {v1}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return v4

    :cond_4
    const-string v5, ""

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    check-cast v0, LX/0dOL;

    invoke-virtual {v0, v2}, LX/0dOL;->LJFF(Z)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "CheckDownload"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    return v4
.end method
