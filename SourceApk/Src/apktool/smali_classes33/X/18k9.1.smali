.class public final LX/18k9;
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

.field public final LLJJJJ:LX/18Uf;

.field public final LLJJJJJIL:LX/18kx;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18k9;->LL:LX/02LM;

    iput-object p2, p0, LX/18k9;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/18k9;->LLJJIJIIJIL:LX/18Z9;

    iput-object p5, p0, LX/18k9;->LLJJIJIL:LX/18lN;

    iput-object p3, p0, LX/18k9;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p6, p0, LX/18k9;->LLJJJIL:LX/18LM;

    invoke-interface {p4}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    iput-object v0, p0, LX/18k9;->LLJJJJ:LX/18Uf;

    sget-object v0, LX/18kx;->VIDEO_ANIMATION_EDIT:LX/18kx;

    iput-object v0, p0, LX/18k9;->LLJJJJJIL:LX/18kx;

    const/16 v0, 0x377

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18k9;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18k9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18k9;->LLJJL:LX/02zH;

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

    iget-object v0, p0, LX/18k9;->LLJJJJ:LX/18Uf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v6, "bottom_item_edit_video_anim"

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18k9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/18k9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

    iget-object v7, p0, LX/18k9;->LLJJJJ:LX/18Uf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bottom_item_root_edit"

    invoke-interface {v7, v0, v6}, LX/18Uf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LJI()LX/18dO;

    move-result-object v2

    const-string v1, "key_lottie_anim"

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_view_anim"

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LLJJJ:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_edit_video_anim_guide_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LLJLIL:LX/18LM;

    invoke-static {v1, v0, v5}, LX/18Yy;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_2
    invoke-interface {v7, v6, v4, v5}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    :cond_3
    return v5

    :cond_4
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
    .locals 1

    iget-object v0, p0, LX/18k9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EditVideoAnimFuncItemController;->LJII()Z

    move-result v0

    return v0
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

    invoke-virtual {p0, p1}, LX/18k9;->LIZ(Ljava/util/List;)Z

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

    invoke-virtual {p0, p2}, LX/18k9;->LIZ(Ljava/util/List;)Z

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

    iget-object v0, p0, LX/18k9;->LLJJJJJIL:LX/18kx;

    return-object v0
.end method
