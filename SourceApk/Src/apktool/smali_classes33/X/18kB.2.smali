.class public final LX/18kB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIIJIL:LX/18LM;

.field public final LLJJIJIL:LX/18Z9;

.field public final LLJJJ:LX/18lN;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJJ:LX/18aS;

.field public final LLJJJJJIL:LX/18kx;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/18Uf;

.field public final LLJL:LX/18W4;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;LX/18LM;LX/18Z9;LX/18lN;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18aS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18kB;->LL:LX/02LM;

    iput-object p2, p0, LX/18kB;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/18kB;->LLJJIJIIJIL:LX/18LM;

    iput-object p4, p0, LX/18kB;->LLJJIJIL:LX/18Z9;

    iput-object p5, p0, LX/18kB;->LLJJJ:LX/18lN;

    iput-object p6, p0, LX/18kB;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p7, p0, LX/18kB;->LLJJJJ:LX/18aS;

    sget-object v0, LX/18kx;->VIDEO_ANIMATION:LX/18kx;

    iput-object v0, p0, LX/18kB;->LLJJJJJIL:LX/18kx;

    const/16 v0, 0x311

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18kB;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18kB;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18kB;->LLJJL:LX/02zH;

    invoke-interface {p4}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    iput-object v0, p0, LX/18kB;->LLJJLIIIJLLLLLLLZ:LX/18Uf;

    invoke-interface {p4}, LX/18Z9;->r92()LX/18W4;

    move-result-object v0

    iput-object v0, p0, LX/18kB;->LLJL:LX/18W4;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;
    .locals 1

    iget-object v0, p0, LX/18kB;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "bottom_item_root_effects"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v1

    iget-object v0, p0, LX/18kB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;->LLJLILLLLZIIL:Lcom/bytedance/keva/Keva;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_video_anim_guide_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v1

    iget-object v0, p0, LX/18kB;->LLJJJJ:LX/18aS;

    invoke-interface {v0}, LX/18aS;->Mc2()LX/18V2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/18kB;->LLJJLIIIJLLLLLLLZ:LX/18Uf;

    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;->LJI(LX/18Uf;)Z

    move-result v0

    return v0

    :cond_1
    return v4
.end method

.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Ljava/util/List;LX/18r8;)Z
    .locals 6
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

    iget-object v0, p0, LX/18kB;->LLJL:LX/18W4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18W4;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/18kB;->LLJJLIIIJLLLLLLLZ:LX/18Uf;

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    const-string v1, "root_item"

    const-string v0, "bottom_item_root_effects"

    invoke-interface {v2, v1, v0}, LX/18Uf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eq v2, v3, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-gt v1, v2, :cond_0

    if-gt v2, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v1

    iget-object v0, p0, LX/18kB;->LLJJJJ:LX/18aS;

    invoke-interface {v0}, LX/18aS;->Mc2()LX/18V2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/18kB;->LLJJLIIIJLLLLLLLZ:LX/18Uf;

    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;->LJI(LX/18Uf;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LX/18kB;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0, p1}, LX/18kB;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p0, p1}, LX/18kB;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final LLLJL()Z
    .locals 5

    invoke-virtual {p0}, LX/18kB;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;

    move-result-object v1

    iget-object v0, p0, LX/18kB;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/effects/videoanim/logic/EffectAnimFuncItemController;->LLJLILLLLZIIL:Lcom/bytedance/keva/Keva;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_video_anim_guide_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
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

    invoke-virtual {p0, p1}, LX/18kB;->LIZIZ(Ljava/util/List;)Z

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

    const/4 v0, 0x0

    return v0
.end method

.method public final LLZILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getType()LX/18kx;
    .locals 1

    iget-object v0, p0, LX/18kB;->LLJJJJJIL:LX/18kx;

    return-object v0
.end method
