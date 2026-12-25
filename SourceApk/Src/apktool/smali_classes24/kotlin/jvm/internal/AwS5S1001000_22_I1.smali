.class public Lkotlin/jvm/internal/AwS5S1001000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0naE;

    const/4 v4, 0x0

    new-instance v6, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v6, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x7fef

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0naE;

    const/4 v4, 0x0

    new-instance v7, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x7fdf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0naE;

    const/4 v4, 0x0

    new-instance v10, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v10, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x7eff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, LX/0naE;

    const/4 v4, 0x0

    new-instance v8, LX/00QW;

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v2}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x7fbf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    invoke-static/range {v3 .. v15}, LX/0naE;->LIZ(LX/0naE;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/00QW;LX/00QW;I)LX/0naE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    new-instance v5, LX/0nqL;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v3, p0

    iget v0, v3, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v2}, LX/0nqL;-><init>(Lkotlin/Pair;)V

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->ui:LX/0nqe;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backVisible:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipVisible:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipText:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hideMoreEvent:LX/0ao5;

    move-object/from16 v32, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicText:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIcon:Landroid/graphics/drawable/Drawable;

    move-object/from16 v30, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->topMargin:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->bottomHeight:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v15, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->refresh:LX/0ao5;

    iget-object v14, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconAnimation:LX/0nqL;

    iget-object v13, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->autoEnhanceStatus:LX/0nDS;

    iget-object v12, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->marginValue:Ljava/lang/Integer;

    iget-object v11, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIconRes:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->actionWithItemPositionEvent:LX/0nqL;

    iget-boolean v9, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->aiCaptionOn:Z

    iget-boolean v8, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->soundSyncOn:Z

    iget-object v7, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->livePhotoPreviewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v4, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->makeItemVisibleOnCollapsed:LX/0nqL;

    iget-object v3, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->showPromote:LX/0nqL;

    iget-object v2, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hidePromote:LX/00QW;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconRes:LX/0nqL;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconColor:LX/0nqL;

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v7, v33

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move-object/from16 v12, v28

    move-object v13, v15

    move-object v14, v14

    move-object v15, v5

    move-object v3, v6

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move-object/from16 v6, v34

    invoke-virtual/range {v3 .. v27}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->copy(LX/0nqe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0ao5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ao5;LX/0nqL;LX/0nqL;LX/0nDS;Ljava/lang/Integer;Ljava/lang/Integer;LX/0nqL;ZZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0nqL;LX/0nqL;LX/00QW;LX/0nqL;LX/0nqL;)Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS5S1001000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS5S1001000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS5S1001000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
