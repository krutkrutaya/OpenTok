.class public Lkotlin/jvm/internal/AwS7S0002000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public i1:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;

    new-instance v6, LX/0nqL;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v2}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->restartProgress:LX/0ao5;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->surfaceEnable:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateBottomMarginEvent:LX/0ao4;

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateVEDisplayEvent:LX/0ao5;

    iget-object p1, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->updateTopMarginEvent:LX/0ao4;

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;->copy(LX/0ao5;Ljava/lang/Boolean;LX/0nqL;LX/0ao4;LX/0ao5;LX/0ao4;)Lcom/ss/android/ugc/aweme/shortvideo/cut/scene/CutVideoPreviewState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0nf2;

    new-instance v3, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0nf2;->LIZ:LX/00QW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0nf2;

    invoke-direct {v0, v1, v3}, LX/0nf2;-><init>(LX/00QW;LX/00QW;)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    new-instance v5, LX/0nqL;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, p0

    iget v0, v3, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v2}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->ui:LX/0nqe;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backVisible:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipVisible:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hideMoreEvent:LX/0ao5;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicText:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIcon:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->topMargin:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->bottomHeight:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v15, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->refresh:LX/0ao5;

    iget-object v14, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconAnimation:LX/0nqL;

    iget-object v13, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconLottieAnimation:LX/0nqL;

    iget-object v12, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->autoEnhanceStatus:LX/0nDS;

    iget-object v11, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->marginValue:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIconRes:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->actionWithItemPositionEvent:LX/0nqL;

    iget-boolean v8, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->aiCaptionOn:Z

    iget-boolean v7, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->soundSyncOn:Z

    iget-object v4, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->livePhotoPreviewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v3, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->makeItemVisibleOnCollapsed:LX/0nqL;

    iget-object v2, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->showPromote:LX/0nqL;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hidePromote:LX/00QW;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconRes:LX/0nqL;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object v12, v6

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v37

    invoke-virtual/range {v12 .. v36}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->copy(LX/0nqe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0ao5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ao5;LX/0nqL;LX/0nqL;LX/0nDS;Ljava/lang/Integer;Ljava/lang/Integer;LX/0nqL;ZZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0nqL;LX/0nqL;LX/00QW;LX/0nqL;LX/0nqL;)Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    new-instance v5, LX/0nqL;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, p0

    iget v0, v3, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v2}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->ui:LX/0nqe;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backVisible:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipVisible:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hideMoreEvent:LX/0ao5;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicText:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIcon:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->topMargin:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->bottomHeight:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v15, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->refresh:LX/0ao5;

    iget-object v14, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconAnimation:LX/0nqL;

    iget-object v13, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconLottieAnimation:LX/0nqL;

    iget-object v12, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->autoEnhanceStatus:LX/0nDS;

    iget-object v11, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->marginValue:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIconRes:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->actionWithItemPositionEvent:LX/0nqL;

    iget-boolean v8, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->aiCaptionOn:Z

    iget-boolean v7, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->soundSyncOn:Z

    iget-object v4, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->livePhotoPreviewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v3, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->makeItemVisibleOnCollapsed:LX/0nqL;

    iget-object v2, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->showPromote:LX/0nqL;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hidePromote:LX/00QW;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconColor:LX/0nqL;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v5

    move-object/from16 v36, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object v12, v6

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v37

    invoke-virtual/range {v12 .. v36}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->copy(LX/0nqe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0ao5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ao5;LX/0nqL;LX/0nqL;LX/0nDS;Ljava/lang/Integer;Ljava/lang/Integer;LX/0nqL;ZZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0nqL;LX/0nqL;LX/00QW;LX/0nqL;LX/0nqL;)Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, Li1o/l3;

    move-object/from16 v0, p0

    iget v4, v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    iget v5, v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/00QW;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x0

    const p1, 0xffefffc

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v3 .. v20}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget v7, v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    iget v8, v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v27, 0x0

    const/16 v52, -0x61

    const p0, 0xffff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v11, v2

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v9

    move-object/from16 v26, v2

    move-wide/from16 v29, v27

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v9

    move/from16 v38, v9

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v47, v2

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move-object/from16 v51, v2

    move-object/from16 p1, v2

    invoke-static/range {v1 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v2

    iget v1, v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-static {v2}, LX/0oz3;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->style:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateStyle;->color:I

    :cond_0
    return-object v2
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;

    if-eqz p1, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i0:I

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->i1:I

    invoke-virtual {p1, v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->updateColor(II)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->richTextData:LX/0M4w;

    invoke-virtual {v0}, LX/0M4w;->toLabelStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/util/NLETextRichContent;->setRichText(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0002000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0002000_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS7S0002000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
