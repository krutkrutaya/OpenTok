.class public Lkotlin/jvm/internal/AwS47S1000000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0oZc;

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v11, LX/00QW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v11, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x37ff

    move-object v3, v2

    move-object v4, v2

    move v6, v5

    move v7, v5

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v14}, LX/0oZc;->LIZ(LX/0oZc;Ljava/lang/Boolean;LX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;I)LX/0oZc;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0o0D;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, LX/0o0D;->Ov2(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LX/0nid;

    const/4 v1, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 p1, 0x3d

    move v3, v1

    move v4, v1

    move-object p0, v5

    invoke-static/range {v0 .. v7}, LX/0nid;->LIZ(LX/0nid;ZLjava/lang/String;ZZLjava/util/Map;LX/0ndG;I)LX/0nid;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v27, 0x0

    const/16 v52, -0x9

    const p0, 0xffff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move-object v11, v2

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move-object/from16 v26, v2

    move-wide/from16 v29, v27

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v45, v7

    move/from16 v46, v7

    move-object/from16 v47, v2

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move-object/from16 v51, v2

    move-object/from16 p1, v2

    invoke-static/range {v1 .. v54}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIFLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextFontModel;ZZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TTSModel;Lcom/ss/android/ugc/aweme/sticker/data/TextStickerInfo;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionModel;LX/0JaQ;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMobModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;JJLX/0JaT;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;ZLjava/util/List;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextEventTrackingModel;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/EditViewUIState;LX/0JaR;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StoryStreakTextStickerStyleModel;ZZLjava/util/List;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HGI;

    invoke-virtual {p1}, LX/1HGI;->LIZ()LX/1HFI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    const p1, 0x7bfffff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0oZG;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {p1, p0, v0}, LX/0oZG;->R1(Ljava/lang/String;LX/0oyy;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lvv7/a;

    invoke-virtual {p1}, Lvv7/a;->LJFF()LX/1865;

    move-result-object v2

    new-instance v1, LX/186E;

    sget-object v0, LX/186u;->TEXT_SPEAK:LX/186u;

    invoke-direct {v1, v0}, LX/186E;-><init>(LX/186u;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    iput-object v0, v1, LX/186E;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/1865;->LJJI(LX/186E;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchPanel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v6, p1

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    move-object/from16 v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->ui:LX/0nqe;

    move-object/from16 p0, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backVisible:Ljava/lang/Boolean;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipVisible:Ljava/lang/Boolean;

    move-object/from16 v36, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->backTipText:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hideMoreEvent:LX/0ao5;

    move-object/from16 v34, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIcon:Landroid/graphics/drawable/Drawable;

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->topMargin:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->bottomHeight:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->refresh:LX/0ao5;

    iget-object v14, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconAnimation:LX/0nqL;

    iget-object v13, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconLottieAnimation:LX/0nqL;

    iget-object v12, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->autoEnhanceStatus:LX/0nDS;

    iget-object v11, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->marginValue:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->chooseMusicIconRes:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->actionWithItemPositionEvent:LX/0nqL;

    iget-boolean v8, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->aiCaptionOn:Z

    iget-boolean v7, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->soundSyncOn:Z

    iget-object v5, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->livePhotoPreviewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v4, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->makeItemVisibleOnCollapsed:LX/0nqL;

    iget-object v3, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->showPromote:LX/0nqL;

    iget-object v2, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->hidePromote:LX/00QW;

    iget-object v1, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconRes:LX/0nqL;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->iconColor:LX/0nqL;

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object v9, v6

    move-object/from16 v10, p0

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    move-object/from16 v14, v34

    move-object/from16 v15, p1

    invoke-virtual/range {v9 .. v33}, Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;->copy(LX/0nqe;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0ao5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ao5;LX/0nqL;LX/0nqL;LX/0nDS;Ljava/lang/Integer;Ljava/lang/Integer;LX/0nqL;ZZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;LX/0nqL;LX/0nqL;LX/00QW;LX/0nqL;LX/0nqL;)Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0nkd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/00QW;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->s0:Ljava/lang/String;

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xbf

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0nkd;->LIZ(LX/0nkd;LX/0oa1;ZLX/00QW;Ljava/lang/String;I)LX/0nkd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$3(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$4(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$5(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$6(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$7(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$8(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$9(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$10(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;->invoke$11(Lkotlin/jvm/internal/AwS47S1000000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
