.class public final LX/18k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIIJIL:LX/18Z9;

.field public final LLJJIJIL:LX/18lN;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJIL:LX/18LM;

.field public final LLJJJJ:LX/18kx;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18k8;->LL:LX/02LM;

    iput-object p2, p0, LX/18k8;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/18k8;->LLJJIJIIJIL:LX/18Z9;

    iput-object p5, p0, LX/18k8;->LLJJIJIL:LX/18lN;

    iput-object p3, p0, LX/18k8;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/18k8;->LLJJJIL:LX/18LM;

    sget-object v0, LX/18kx;->FILTER_EDIT:LX/18kx;

    iput-object v0, p0, LX/18k8;->LLJJJJ:LX/18kx;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18k8;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18k8;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v5, "bottom_item_edit_filter"

    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18k8;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v8, "ep_edit_filter_guide_show"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, LX/18k8;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;

    iget-object v0, p0, LX/18k8;->LLJJIJIIJIL:LX/18Z9;

    invoke-interface {v0}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-eqz v6, :cond_2

    const-string v0, "bottom_item_root_edit"

    invoke-interface {v6, v0, v5}, LX/18Uf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;->LJI()LX/18dO;

    move-result-object v2

    const-string v1, "key_lottie_anim"

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_view_anim"

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v3

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJJ:Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_4

    const-string v1, "editorpro_edit"

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/filter/logic/EditFilterFuncItemController;->LLJLILLLLZIIL:LX/18LM;

    invoke-static {v2, v0, v1}, LX/0ts1;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_1

    invoke-interface {v6, v5, v3, v4}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    return v4

    :cond_5
    return v1
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/18r8;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLJL()Z
    .locals 3

    iget-object v0, p0, LX/18k8;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJJ:Lcom/bytedance/keva/Keva;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ep_edit_filter_guide_show"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final LLLLJI(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/18k8;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLLZ(LX/18Uz;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LX/18k8;->LIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18k8;->LLJJJJ:LX/18kx;

    return-object v0
.end method
