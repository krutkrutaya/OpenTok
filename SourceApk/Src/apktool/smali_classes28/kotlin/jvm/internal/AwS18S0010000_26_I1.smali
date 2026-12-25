.class public Lkotlin/jvm/internal/AwS18S0010000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->ui:LX/0nqe;

    iget-object v2, v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->selectedFilter:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v4, v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->data:LX/0xIp;

    iget-object p0, v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->enterFilterBoxEvent:LX/0ao5;

    iget-object p1, v0, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->pendingSelected:Lkotlin/Pair;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;->copy(LX/0nqe;Lcom/ss/android/ugc/aweme/filter/FilterBean;ZLX/0xIp;LX/0ao5;Lkotlin/Pair;)Lcom/bytedance/creativex/recorder/filter/panel/FilterPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p1

    check-cast v5, LX/00Sw;

    check-cast v5, LX/1SH6;

    sget-object v0, LX/0Aql;->COMMENT:LX/0Aql;

    invoke-interface {v5, v0}, LX/1SH6;->d(LX/0Aql;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    sget-object v0, LX/0xLu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->getBaseStickerModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    iget-boolean v0, v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const v46, -0x40000001    # -1.9999999f

    const/16 v47, 0x1f

    move v10, v9

    move v12, v9

    move v13, v9

    move v15, v14

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move-object/from16 v25, v11

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v0

    move/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v48, v11

    invoke-static/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v9

    iget-boolean v3, v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->commentStickerModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->alpha:F

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->isCommentDeleted:Z

    move-object v8, v6

    move-object v10, v2

    move v11, v1

    move v12, v3

    move v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;FZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1SH6;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v4, v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->commentStickerModel:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    iget v1, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->alpha:F

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->isCommentDeleted:Z

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move v11, v1

    move v12, v4

    move v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;FZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/comment/CommentStickerModel;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1SH6;->z2(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0yRA;

    const/4 v5, 0x0

    new-instance v1, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x1f7ffff

    const/4 v3, 0x0

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v25}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0yPS;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    xor-int/lit8 v6, v0, 0x1

    const/4 v8, 0x0

    const/16 p1, 0x7fbf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move v9, v8

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v14}, LX/0yPS;->LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/0yPS;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v12, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x6fff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v9, v7

    move v10, v7

    move-object v11, v3

    move-object v13, v3

    move-object p0, v3

    invoke-static/range {v2 .. v15}, LX/0yPS;->LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0yPS;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p1, 0x7dff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v7, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0yPS;->LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0yPS;

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p1, 0x7eff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v5

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0yPS;->LIZ(LX/0yPS;LX/00QW;LX/00QW;LX/00QW;LX/0yP4;ZLX/0yMr;ZZLX/00QW;LX/00QW;Ljava/lang/Boolean;LX/0yNG;I)LX/0yPS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    new-instance v5, LX/0ao5;

    invoke-direct {v5}, LX/0ao5;-><init>()V

    new-instance v4, LX/0xN6;

    new-instance v6, LX/0oph;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    xor-int/lit8 p0, v0, 0x1

    const/16 p1, 0x1c

    move v9, v7

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, LX/0oph;-><init>(ZLcom/ss/android/ugc/aweme/filter/FilterBean;ZLjava/lang/String;ZI)V

    invoke-direct {v4, v6}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->panelShow:LX/0nqL;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->photoEditorHidePanel:LX/0ao5;

    iget-object v6, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->switchFilter:LX/0ao3;

    iget-object v7, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->data:Ljava/util/Map;

    iget-object v8, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->gestureService:LX/0oog;

    iget-object v9, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->unRegisterGestureService:LX/0ao5;

    iget-object v10, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->ui:LX/0nqe;

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->copy(LX/0nqL;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;Ljava/util/Map;LX/0oog;LX/0ao5;LX/0nqe;)Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    new-instance v6, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-direct {v6, v0}, LX/0ao3;-><init>(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->panelShow:LX/0nqL;

    iget-object v3, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->photoEditorHidePanel:LX/0ao5;

    iget-object v4, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->curFilter:LX/0xN6;

    iget-object v5, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->cancelStatus:LX/0ao5;

    iget-object v7, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->data:Ljava/util/Map;

    iget-object v8, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->gestureService:LX/0oog;

    iget-object p0, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->unRegisterGestureService:LX/0ao5;

    iget-object p1, v1, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->ui:LX/0nqe;

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;->copy(LX/0nqL;LX/0ao5;LX/0xN6;LX/0ao5;LX/0ao3;Ljava/util/Map;LX/0oog;LX/0ao5;LX/0nqe;)Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-boolean v15, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const p1, 0xbfff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    new-instance v11, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v11, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const p1, 0xfbff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    iget-boolean v14, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const p1, 0xdfff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v15, v12

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xIv;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/4 v2, 0x0

    const/16 p1, 0xe

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v0 .. v5}, LX/0xIv;->LIZ(LX/0xIv;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/084X;I)LX/0xIv;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1W8G;

    const/4 v2, 0x0

    new-instance v6, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const p1, 0xffdf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v17}, LX/1W8G;->LIZ(LX/1W8G;LX/00QW;LX/0xbp;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;IIZZLX/0xfH;I)LX/1W8G;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/19jH;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v8, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xfbf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object p0, v4

    invoke-static/range {v1 .. v14}, LX/19jH;->LIZ(LX/19jH;FZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/19jH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, LX/0wtU;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v7, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x7fffdf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v23, v2

    move/from16 p0, v2

    invoke-static/range {v1 .. v25}, LX/0wtU;->LIZ(LX/0wtU;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/0wpm;ZZLX/00QW;LX/00QW;LX/0LYn;ZZI)LX/0wtU;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    new-instance v2, LX/0nqf;

    invoke-direct {v2}, LX/0nqf;-><init>()V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    :goto_0
    iget-boolean v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->isBottomSheetVisible:Z

    invoke-virtual {p1, v2, v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->copy(LX/0nqe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->ui:LX/0nqe;

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1, v1, v0, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;->copy(LX/0nqe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0wto;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p1, 0xfef

    move-object v2, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/0wto;->LIZ(LX/0wto;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0wnL;Ljava/lang/Integer;I)LX/0wto;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0wto;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p1, 0xfef

    move-object v2, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/0wto;->LIZ(LX/0wto;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0wnL;Ljava/lang/Integer;I)LX/0wto;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/0wto;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p1, 0xfef

    move-object v2, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object p0, v1

    invoke-static/range {v0 .. v11}, LX/0wto;->LIZ(LX/0wto;LX/00QW;LX/00QW;ZZZLX/0xRw;Ljava/lang/String;Ljava/lang/String;LX/0wnL;Ljava/lang/Integer;I)LX/0wto;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$28(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0xOd;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LX/0xOd;->SV2(ZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0wu6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    xor-int/lit8 v6, v0, 0x1

    const/16 p1, 0x1df

    move v4, v3

    move v5, v3

    move v7, v3

    move-object v8, v2

    move p0, v3

    invoke-static/range {v1 .. v10}, LX/0wu6;->LIZ(LX/0wu6;LX/0wn8;ZZZZZLX/00QW;ZI)LX/0wu6;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LX/0bTF;

    const/4 v2, 0x0

    new-instance v8, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x7f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v1 .. v9}, LX/0bTF;->LIZ(LX/0bTF;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0bTF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Li1o/l3;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-boolean v7, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p0, 0x0

    const p1, 0xfffffbf

    move v3, v2

    move v4, v2

    move v6, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v2

    invoke-static/range {v1 .. v18}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Li1o/l3;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-boolean v8, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    const/16 p0, 0x0

    const p1, 0xfffff7f

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v16, v2

    invoke-static/range {v1 .. v18}, Li1o/l3;->LJIIJJI(Li1o/l3;IIILcom/ss/android/ugc/aweme/base/ImageUrlModel;IZZZZZLjava/lang/CharSequence;Ljava/lang/String;LX/00QW;LX/00QW;ZFI)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xgY;

    invoke-interface {v0}, LX/0xgY;->getVisible()Z

    move-result v1

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-interface {v0}, LX/0xgY;->LIZJ()Z

    move-result v3

    invoke-interface {v0}, LX/0xgY;->LJI()I

    move-result p0

    invoke-interface {v0}, LX/0xgY;->LJFF()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xgY;

    invoke-interface {v0}, LX/0xgY;->getVisible()Z

    move-result v1

    invoke-interface {v0}, LX/0xgY;->getEnable()Z

    move-result v2

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-interface {v0}, LX/0xgY;->LJI()I

    move-result p0

    invoke-interface {v0}, LX/0xgY;->LJFF()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xgY;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-interface {v0}, LX/0xgY;->getEnable()Z

    move-result v2

    invoke-interface {v0}, LX/0xgY;->LIZJ()Z

    move-result v3

    invoke-interface {v0}, LX/0xgY;->LJI()I

    move-result p0

    invoke-interface {v0}, LX/0xgY;->LJFF()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0xgY;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-interface {v0}, LX/0xgY;->getEnable()Z

    move-result v2

    invoke-interface {v0}, LX/0xgY;->LIZJ()Z

    move-result v3

    invoke-interface {v0}, LX/0xgY;->LJI()I

    move-result p0

    invoke-interface {v0}, LX/0xgY;->LJFF()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface/range {v0 .. v5}, LX/0xgY;->LJII(ZZZILjava/lang/CharSequence;)Li1o/l3;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$36(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/00Sw;

    check-cast p1, LX/0xOd;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-interface {p1, p0}, LX/0xOd;->mn(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0wf4;

    new-instance v2, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0wf4;->LL:LX/084X;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wf4;

    invoke-direct {v0, v1, v2}, LX/0wf4;-><init>(LX/084X;LX/084X;)V

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, LX/0bTF;

    const/4 v2, 0x0

    new-instance v3, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xfd

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    invoke-static/range {v1 .. v9}, LX/0bTF;->LIZ(LX/0bTF;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0bTF;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/0xhC;

    const/4 v2, 0x0

    new-instance v4, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xb

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, LX/0xhC;->LIZ(LX/0xhC;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/0xhC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;

    new-instance v2, LX/0ao3;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-direct {v2, v0}, LX/0ao3;-><init>(Z)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;->curFilter:LX/0xN6;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;->cancelStatus:LX/0ao5;

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;->data:Ljava/util/Map;

    iget-object p1, v1, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;->ui:LX/0nqe;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;->copy(LX/0ao3;LX/0xN6;LX/0ao5;Ljava/util/Map;LX/0nqe;)Lcom/ss/android/ugc/aweme/social/creation/edit/component/filter/core/story/StoryEditFilterState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->creatorName:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->userId:Ljava/lang/String;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->isFavoriteVisible:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->isReportAndBlockVisible:Z

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->isDiscoverVisible:Z

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->isPreviouslyVisible:Z

    iget-boolean p0, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->wasVisible:Z

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->ui:LX/0nqe;

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;->copy(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;ZZZZZZLX/0nqe;)Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoPanelState;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    check-cast v1, LX/0yRA;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const p1, 0x1efffff

    const/4 v2, 0x0

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 p0, v4

    invoke-static/range {v1 .. v24}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    check-cast v2, LX/0yRA;

    const/4 v5, 0x0

    new-instance v1, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x1bfffff

    const/4 v3, 0x0

    move v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 p0, v5

    invoke-static/range {v2 .. v25}, LX/0yRA;->LIZ(LX/0yRA;IILjava/util/List;Ljava/util/Map;LX/0yQS;LX/00QW;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;LX/00QW;LX/05PE;LX/08d3;LX/00QW;LX/00QW;LX/00QW;LX/0NBD;LX/0yMZ;Lkotlin/Pair;Lkotlin/Pair;LX/00QW;Ljava/lang/Boolean;LX/00QW;LX/00QW;LX/0yNG;I)LX/0yRA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$4(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$5(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$6(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$7(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$8(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$9(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$10(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$11(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$12(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$13(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$14(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$15(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$16(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$17(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$18(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$19(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$20(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$21(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$22(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$23(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$24(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$25(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$26(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$27(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$28(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$29(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$30(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$31(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$32(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$33(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$34(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$35(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$36(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;->invoke$37(Lkotlin/jvm/internal/AwS18S0010000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
