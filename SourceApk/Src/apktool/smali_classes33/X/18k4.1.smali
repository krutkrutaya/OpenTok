.class public final LX/18k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18l7;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJIIJIL:LX/18Z9;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJ:LX/18lN;

.field public final LLJJJIL:LX/18LM;

.field public final LLJJJJ:LX/18kx;

.field public final LLJJJJJIL:LX/18Uf;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Z9;LX/18lN;LX/18LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18k4;->LL:LX/02LM;

    iput-object p2, p0, LX/18k4;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/18k4;->LLJJIJIIJIL:LX/18Z9;

    iput-object p3, p0, LX/18k4;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/18k4;->LLJJJ:LX/18lN;

    iput-object p6, p0, LX/18k4;->LLJJJIL:LX/18LM;

    sget-object v0, LX/18kx;->CUTOUT:LX/18kx;

    iput-object v0, p0, LX/18k4;->LLJJJJ:LX/18kx;

    invoke-interface {p4}, LX/18Z9;->lR()LX/18Uf;

    move-result-object v0

    iput-object v0, p0, LX/18k4;->LLJJJJJIL:LX/18Uf;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x4a8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18k4;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18k4;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v8, "bottom_item_edit_cutout"

    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "bottom_item_overlay_edit_cutout"

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/18QI;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0qIY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/18QI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0qIY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/18k4;->LLJJJIL:LX/18LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/18k4;->LLJJJIL:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v1

    :goto_0
    iget-object v0, p0, LX/18k4;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-boolean v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    iget-object v9, p0, LX/18k4;->LLJJJJJIL:LX/18Uf;

    iget-object v0, p0, LX/18k4;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;

    iget-boolean v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    if-eqz v9, :cond_4

    const-string v0, "bottom_item_root_edit"

    invoke-interface {v9, v0, v8}, LX/18Uf;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    :cond_2
    return v6

    :cond_3
    if-eqz v9, :cond_2

    invoke-interface {v9, v7}, LX/18Uf;->LIZIZ(Ljava/lang/String;)LX/18dN;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZ()V

    iget-boolean v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LJI(Z)LX/18dO;

    move-result-object v2

    const-string v1, "key_lottie_anim"

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZLLL()LX/01de;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "key_view_anim"

    invoke-virtual {v10}, Lcom/ss/android/ugc/gamora/editorpro/guide/logic/BaseFuncItemGuideController;->LIZJ()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v5

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    iget-boolean v12, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mobShowCutoutHint createId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isMainTrack = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutoutMobEvent"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v3, "main"

    const-string v2, "pip"

    if-eqz v12, :cond_9

    move-object v1, v3

    :goto_1
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_7

    move-object v3, v2

    :cond_7
    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_cutout_animation_hint"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v9, :cond_2

    iget-boolean v0, v10, Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/matting/MattingFuncItemController;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_8

    move-object v8, v7

    :cond_8
    invoke-interface {v9, v8, v5, v6}, LX/18Uf;->LJIIJ(Ljava/lang/String;LX/18dN;Z)V

    return v6

    :cond_9
    move-object v1, v2

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_b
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
    .locals 5

    sget-object v0, LX/0p2u;->LIZ:LX/0p2u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0p2u;->LJ:Lcom/bytedance/keva/Keva;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ep_video_cutout_guide_show_"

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

    invoke-virtual {p0, p1}, LX/18k4;->LIZ(Ljava/util/List;)Z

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

    invoke-virtual {p0, p2}, LX/18k4;->LIZ(Ljava/util/List;)Z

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

    iget-object v0, p0, LX/18k4;->LLJJJJ:LX/18kx;

    return-object v0
.end method
