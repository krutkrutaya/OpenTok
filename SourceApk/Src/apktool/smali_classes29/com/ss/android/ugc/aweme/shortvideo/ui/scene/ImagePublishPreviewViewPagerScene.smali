.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;
.super Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# instance fields
.field public final LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLLIIII:Ljava/lang/String;

.field public final LLLIIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LLLIIIL:Ljava/lang/Integer;

.field public final LLLIIL:I

.field public final LLLIILIL:Ljava/lang/String;

.field public final LLLIL:I

.field public final LLLILZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZLLLI:I

.field public final LLLIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:LX/0yYk;

.field public LLLJL:I

.field public LLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

.field public LLLLIILL:Landroid/view/ViewGroup;

.field public final LLLLIILLL:LX/0yi9;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const/4 v4, 0x0

    const/4 v13, 0x0

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object v0, p0

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIII:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIL:Ljava/lang/Integer;

    iput p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIL:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIILIL:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIL:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZLLLI:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0yYk;->LIZJ:LX/0yYj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p13, p1, p14}, LX/0yYj;->LIZ(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0yYk;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->disableSceneRestore()V

    invoke-virtual {p0}, LX/0JGm;->disableSupportRestore()V

    new-instance v0, LX/0yi9;

    invoke-direct {v0, p0}, LX/0yi9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILLL:LX/0yi9;

    return-void
.end method


# virtual methods
.method public final LLLIIIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;->LLLIIIL()V

    return-void
.end method

.method public final LLLLILI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLL()Z
    .locals 1

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJL()Lcom/bytedance/scene/Scene;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLIL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;->LLLLLIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/PublishPreviewScene;->LLLLLIL()V

    return-void
.end method

.method public final LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->c2(Z)V

    return-void
.end method

.method public final df()V
    .locals 0

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 2

    invoke-static {p0}, LX/018V;->LJIIIZ(LX/0JGm;)LX/1SgD;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h1(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->h1(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1136

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v0, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yi1;->close()V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v1, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0yi1;->LJI(Z)V

    :cond_0
    invoke-super {p0}, LX/0JP6;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v1, v0, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yi1;->LJI(Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget-object v2, v1, LX/0yYk;->LIZIZ:LX/0yi1;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0yi1;->LLLZLL(I)V

    :cond_0
    new-instance v12, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-object/from16 v32, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIII:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIL:Ljava/lang/Integer;

    iget v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIL:I

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIILIL:Ljava/lang/String;

    iget v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIL:I

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZLLLI:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILLL:LX/0yi9;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIZZ:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJ:Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v1, v2, LX/0yYk;->LIZ:I

    const/high16 v31, 0x20000

    const/16 v23, 0x1

    move/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    move/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v14

    move-object v15, v15

    move-object/from16 v14, v32

    move-object v13, v12

    invoke-direct/range {v13 .. v31}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;ILjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILX/0yi9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILX/0yYk;I)V

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLILLIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    const-string v3, ""

    if-nez v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v1}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const v1, 0x7f0a6489

    invoke-virtual {v0, v1, v4, v2}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILLL:LX/0yi9;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIII:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIIIL:Ljava/lang/Integer;

    iget v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIL:I

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLILZ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLIILIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLJIL:LX/0yYk;

    iget v1, v2, LX/0yYk;->LIZ:I

    iget-object v4, v2, LX/0yYk;->LIZIZ:LX/0yi1;

    const/4 v15, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_9

    invoke-interface {v4, v2}, LX/0yi1;->LIZIZ(I)LX/0yaz;

    move-result-object v19

    :goto_0
    const/4 v2, 0x1

    move-object/from16 v16, v15

    move/from16 v18, v1

    move-object/from16 v20, v15

    move/from16 v17, v2

    invoke-direct/range {v5 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0yiC;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0ycx;Lkotlin/jvm/functions/Function2;ZILX/0yaz;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLLJIL()Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-virtual {v1}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    const v1, 0x7f0a648e

    invoke-virtual {v0, v1, v4, v3}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v1, 0x7f0a7419

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILL:Landroid/view/ViewGroup;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v1, 0x7f0a2c44

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v1, 0x7f0a30c8

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5

    move-object v1, v15

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1, v3, v2}, LX/0QyF;->LJI(ILandroid/view/View;Z)V

    :cond_6
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_7

    move-object v3, v15

    :cond_7
    new-instance v2, LY/ACListenerS106S0100000_27_I1;

    const/16 v1, 0x56

    invoke-direct {v2, v0, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishPreviewViewPagerScene;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_8

    move-object v3, v15

    :cond_8
    new-instance v2, LY/ACListenerS106S0100000_27_I1;

    const/16 v1, 0x57

    invoke-direct {v2, v0, v1}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_9
    move-object/from16 v19, v15

    goto/16 :goto_0
.end method
