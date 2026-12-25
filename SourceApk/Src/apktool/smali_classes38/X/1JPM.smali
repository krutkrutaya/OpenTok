.class public final LX/1JPM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Sfh;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ReB;->LLFZ(Ljava/lang/String;)Z

    move-result v14

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    iget-object v1, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0ReB;->V(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->isAnchor()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1Eo6;->ANCHOR:LX/1Eo6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    :goto_0
    new-instance v7, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-wide v0, v2, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v2, LX/0Sfh;->LJJIIJ:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    xor-int/lit8 v15, v3, 0x1

    iget-wide v0, v2, LX/0Sfh;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    iget v5, v2, LX/0Sfh;->LJJIJLIJ:I

    iget-wide v0, v2, LX/0Sfh;->LJIIIZ:J

    long-to-double v3, v0

    iget-wide v0, v2, LX/0Sfh;->LJIL:J

    const/16 v18, 0x0

    move/from16 v20, v5

    move-wide/from16 v21, v3

    move-wide/from16 v23, v0

    move-object/from16 v19, v6

    invoke-direct/range {v7 .. v24}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;IILjava/lang/String;IILjava/lang/String;IDJ)V

    return-object v7

    :cond_4
    sget-object v0, LX/1Eo6;->AUDIENCE:LX/1Eo6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0TrX;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;
    .locals 13

    const/4 v8, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Trc;->LIZJ:Landroid/graphics/RectF;

    if-eqz v1, :cond_2

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v1, v0

    invoke-direct {v9, v4, v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;-><init>(FFFF)V

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Trc;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/16 v4, 0xa

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Trc;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JPM;->LJI(LX/0TrZ;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const/4 v11, 0x2

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Trd;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JPM;->LJI(LX/0TrZ;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz p0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0TrX;->LIZIZ:LX/0Trd;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Trd;->LJ:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TrZ;

    invoke-static {v0}, LX/1JPM;->LJI(LX/0TrZ;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    invoke-direct {v5, v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/1JJB;->LIZIZ:LX/1JJ2;

    if-eqz p0, :cond_9

    iget-object v0, p0, LX/0TrX;->LIZ:LX/0Trc;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Trc;->LJ:LX/0Trb;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0Trb;->LIZIZ:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    iget v3, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isZoomLayout:I

    iget v2, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->offsetY:I

    iget v1, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;-><init>(IIII)V

    :goto_4
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    invoke-direct {v0, v6, v5, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;)V

    return-object v0

    :cond_a
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;-><init>(IIII)V

    goto :goto_4
.end method

.method public static final LIZJ(LX/1JI6;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;
    .locals 13

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-eqz v1, :cond_2

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {}, LX/1JsX;->LIZ()F

    move-result v0

    div-float/2addr v1, v0

    invoke-direct {v9, v4, v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;-><init>(FFFF)V

    :goto_0
    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iget-object v7, p0, LX/1JI6;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    const/16 v4, 0xa

    if-eqz p0, :cond_3

    iget-object v1, p0, LX/1JI6;->LJ:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    invoke-static {v0}, LX/1JPM;->LJFF(LX/1JHj;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v9, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;

    const/4 v0, 0x0

    invoke-direct {v9, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;-><init>(FFFF)V

    goto :goto_0

    :cond_3
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const/4 v11, 0x2

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutContainerView;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p0, :cond_5

    iget-object v1, p0, LX/1JI6;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    invoke-static {v0}, LX/1JPM;->LJFF(LX/1JHj;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz p0, :cond_7

    :cond_6
    iget-object v1, p0, LX/1JI6;->LJI:Ljava/util/List;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JHj;

    invoke-static {v0}, LX/1JPM;->LJFF(LX/1JHj;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;

    invoke-direct {v5, v3, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    if-eqz p0, :cond_9

    iget-object v8, p0, LX/1JI6;->LIZLLL:Ljava/lang/String;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    iget v3, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isZoomLayout:I

    iget v2, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->offsetY:I

    iget v1, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;-><init>(IIII)V

    :goto_4
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    invoke-direct {v0, v6, v5, v4}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutFullInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutDiffInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;)V

    return-object v0

    :cond_a
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostLayoutExtra;-><init>(IIII)V

    goto :goto_4
.end method

.method public static final LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1JPN;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;"
        }
    .end annotation

    new-instance v4, LX/1JPN;

    invoke-direct {v4}, LX/1JPN;-><init>()V

    move-object/from16 v0, p1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-static {v0}, LX/1JPO;->LIZIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;)Z

    move-result v1

    const/4 v3, 0x0

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;-><init>(II)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nf0()Z

    move-result v0

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/1JPM;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJIIJ(Lwebcast/data/multi_guest_play/ActivePlaybook;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    invoke-static {v0, v1, v10}, LX/1JPO;->LIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Lwebcast/data/multi_guest_play/ActivePlaybook;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v1, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v7, :cond_a

    iget-wide v0, v7, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v7, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->title:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    new-instance v24, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v2

    instance-of v15, v2, LX/1JPC;

    if-eqz v15, :cond_0

    move-object v0, v2

    check-cast v0, LX/1JPC;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1JPC;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-nez v3, :cond_2

    :cond_0
    iget-object v0, v4, LX/1JPN;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, v4, LX/1JPN;->LIZJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->matchThemeDisplayResource:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;

    :cond_2
    :goto_1
    new-instance v16, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v17

    sget-boolean v18, LX/0SDt;->LIZ:Z

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Sfh;->LJJIIJZLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTitleBarConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;

    :goto_3
    move-object/from16 v59, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;-><init>(IILcom/bytedance/android/livesdkapi/depend/model/live/match/LeagueScoreInfo;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchTitleBarConfig;)V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v0

    invoke-virtual {v0}, LX/0RXi;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v25

    :goto_4
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    :goto_5
    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;-><init>()V

    iget-wide v0, v8, LX/0Sfh;->LJ:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    iput-object v7, v5, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v0}, LX/0SZc;->isCompetitionArch()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->wP1()LX/0SZc;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v25

    goto :goto_4

    :cond_6
    sget-object v25, LX/0RXi;->UNKNOWN:LX/0RXi;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_b
    const/16 v5, 0x10

    const/16 v9, 0xa

    if-eqz v6, :cond_f

    invoke-static {v6, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-ge v0, v5, :cond_c

    const/16 v0, 0x10

    :cond_c
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v1, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0SC0;->LJIILL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_11

    move v5, v0

    :cond_11
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    if-nez v2, :cond_1e

    const/4 v13, 0x0

    :goto_a
    new-instance v53, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;

    if-eqz v13, :cond_1c

    iget-wide v5, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    iget-object v7, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftNameKey:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    move-object v7, v1

    :cond_13
    :goto_b
    iget-object v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftIconImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v57

    if-nez v57, :cond_15

    :cond_14
    sget-object v57, LX/03FD;->INSTANCE:LX/03FD;

    :cond_15
    if-eqz v13, :cond_1b

    iget-wide v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    :goto_c
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v8

    invoke-interface {v8}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-interface {v8}, LX/0SDT;->LJIJ()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;

    move-result-object v8

    :goto_d
    invoke-static {v8, v0, v1}, LX/1JWZ;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMetaV2;J)Z

    move-result v8

    if-nez v8, :cond_19

    invoke-static {v0, v1}, LX/1JWZ;->LJIILJJIL(J)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_e
    const/4 v8, 0x2

    if-eqz v0, :cond_17

    const/16 v58, 0x2

    :goto_f
    move-wide/from16 v54, v5

    move-object/from16 v56, v7

    invoke-direct/range {v53 .. v58}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;-><init>(JLjava/lang/String;Ljava/util/List;I)V

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0SBz;->LJJIJL()Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    move-result-object v7

    :goto_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-static {v0}, LX/1JPM;->LIZ(LX/0Sfh;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LinkedUser;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    if-eqz v13, :cond_18

    iget-wide v0, v13, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    const-wide/16 v16, 0x0

    cmp-long v13, v0, v16

    if-lez v13, :cond_18

    const/16 v58, 0x1

    goto :goto_f

    :cond_18
    const/16 v58, 0x0

    goto :goto_f

    :cond_19
    const/4 v0, 0x1

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    goto :goto_d

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_1c
    const-wide/16 v5, 0x0

    :cond_1d
    const/4 v7, 0x0

    if-eqz v13, :cond_14

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v2}, LX/0SBy;->Qm()Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    move-result-object v13

    goto/16 :goto_a

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v1, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    move-object/from16 v0, v25

    if-eq v0, v1, :cond_39

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_39

    const/16 v22, 0x1

    :goto_12
    iget-object v0, v4, LX/1JPN;->LIZ:LX/1JQC;

    move-object/from16 v27, v0

    invoke-virtual/range {v25 .. v25}, LX/0RXi;->getType()I

    move-result v28

    sget-object v1, LX/1JGf;->LIZ:[I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v11, :cond_38

    if-eq v0, v8, :cond_38

    const/16 v29, 0x0

    :goto_13
    if-eqz v2, :cond_37

    invoke-interface {v2}, LX/0SBw;->LJJJJI()J

    move-result-wide v0

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    if-eqz v3, :cond_36

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTheme:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_15
    if-eqz v22, :cond_35

    const-string v41, "dropoff"

    :goto_16
    if-eqz v7, :cond_34

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    move-wide/from16 v20, v0

    iget-wide v8, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->startTimeMs:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->extraDurationSecond:J

    iget v5, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->duration:I

    int-to-long v5, v5

    add-long/2addr v0, v5

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveTimeIncrementForBattleSetting;->getValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getSettlingCost()Z

    move-result v5

    int-to-long v5, v5

    add-long/2addr v0, v5

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    add-long/2addr v8, v0

    iget v7, v7, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->gameplayOption:I

    :goto_17
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getInviteeList()Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, LX/1JPM;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbook:Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_33

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v43

    :goto_18
    invoke-static {v10}, LX/1JPM;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v0, v0, Lwebcast/data/multi_guest_play/ActivePlaybook;->playbookGroup:Lwebcast/data/multi_guest_play/PlaybookGroup;

    if-eqz v0, :cond_32

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookGroup;->lastActorUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_32

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-nez v0, :cond_31

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_19
    iget-object v11, v4, LX/1JPN;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveLynxNormalContributorListSetting;->isEnabled()Z

    move-result v49

    if-eqz v10, :cond_30

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/BattleBonusTaskShowChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    :goto_1a
    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-nez v0, :cond_2f

    const/16 v52, 0x0

    :goto_1b
    if-eqz v10, :cond_2e

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/LynxNativePromptLifecycleChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17fo;

    if-eqz v0, :cond_2e

    iget-boolean v5, v0, LX/17fo;->LIZIZ:Z

    if-eqz v5, :cond_2e

    iget-object v0, v0, LX/17fo;->LIZ:LX/1JsQ;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/1JsQ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :goto_1c
    new-instance v26, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;

    const/16 v40, 0x0

    move-object/from16 v32, v6

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-wide/from16 v36, v20

    move-wide/from16 v38, v8

    move-object/from16 v42, v24

    move/from16 v45, v40

    move/from16 v46, v7

    move-object/from16 v47, v13

    move-object/from16 v48, v11

    move-object/from16 v27, v27

    invoke-direct/range {v26 .. v52}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;-><init>(LX/1JQC;IILjava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;JJILjava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$ReminderPlaybookInfo;Ljava/lang/String;Ljava/lang/Integer;IILjava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StreamContainerFrame;ILjava/lang/Integer;II)V

    iget-object v0, v4, LX/1JPN;->LIZJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    const-string v5, "response"

    const-string v6, "message"

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/1JPN;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    if-eqz v0, :cond_2d

    move-object v7, v5

    :goto_1d
    new-instance v12, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;

    iget-object v0, v4, LX/1JPN;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2c

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v6, "battle_info"

    :cond_20
    :goto_1e
    iget-object v5, v4, LX/1JPN;->LIZJ:Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget-object v0, v4, LX/1JPN;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-direct {v12, v7, v6, v5, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReG;->Wh()LX/1JIV;

    move-result-object v5

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v5, :cond_29

    invoke-interface {v5}, LX/1JIV;->LJIILIIL()LX/1JI6;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/1JPM;->LIZJ(LX/1JI6;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    move-result-object v60

    :goto_20
    move-object/from16 v0, v59

    iget v9, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueMatch:I

    move-object/from16 v0, v59

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;->isRankLeagueRevamp:I

    if-eqz v15, :cond_28

    move-object v5, v2

    check-cast v5, LX/1JPC;

    if-eqz v5, :cond_28

    iget-object v11, v5, LX/1JPC;->LJJLJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;

    :goto_21
    if-eqz v15, :cond_27

    check-cast v2, LX/1JPC;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, LX/1JPC;->LJJLIIIJILLIZJL()LX/1JPE;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v5, v6, LX/1JPE;->LIZ:LX/1ElH;

    sget-object v2, LX/1ElH;->STARTED:LX/1ElH;

    if-ne v5, v2, :cond_27

    iget-object v5, v6, LX/1JPE;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;

    if-eqz v5, :cond_27

    invoke-static {}, LX/07V2;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    iget-wide v5, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/match/ChallengeInfo;->challengeId:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v2, "challenge_id"

    invoke-virtual {v7, v2, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :goto_22
    sget-object v14, LX/1JOd;->LIZ:LX/1JOd;

    invoke-virtual {v14}, LX/1JOd;->LIZ()V

    new-instance v8, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoomAuth;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->getGiftRankSwitchStatus()I

    move-result v0

    :goto_23
    invoke-direct {v5, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoomAuth;-><init>(I)V

    invoke-direct {v6, v5}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoomAuth;)V

    new-instance v5, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_25

    iget v0, v0, LX/0Si2;->LIZ:I

    :goto_24
    invoke-direct {v5, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;-><init>(I)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;-><init>(I)V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;

    if-eqz v10, :cond_24

    const-class v9, LX/0SDD;

    invoke-virtual {v10, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    if-eqz v9, :cond_24

    iget v9, v9, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->userEnigmaSubscriptionState:I

    :goto_25
    invoke-direct {v0, v9}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;-><init>(I)V

    invoke-virtual {v14}, LX/1JOd;->LIZ()V

    sget-object v10, LX/1JOd;->LIZIZ:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v50, v8

    move-object/from16 v51, v59

    move-object/from16 v52, v26

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v7

    move-object/from16 v59, v13

    move-object/from16 v61, v6

    move-object/from16 v62, v5

    move-object/from16 v63, v2

    move-object/from16 p0, v0

    invoke-direct/range {v50 .. v65}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LeagueMatchInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$GeneralInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SpecificGiftInfo;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$SourcePayload;Lcom/bytedance/android/livesdkapi/depend/model/live/match/IceShowdownInfo;Lcom/google/gson/n;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomRoom;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CustomUser;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Setting;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$RoomExtra;I)V

    invoke-virtual/range {v25 .. v25}, LX/0RXi;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchStartAnimationRemovalSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v22, :cond_23

    :cond_21
    :goto_26
    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;

    if-eqz v3, :cond_22

    iget-object v5, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchOpeningAnimationConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;

    iget v2, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchThemeDisplayResource;->matchTheme:I

    :goto_27
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchLynxConfigSetting;->startAnimationEnable()Z

    move-result v0

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/match/MatchOpeningAnimationConfig;II)V

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;

    iget-object v1, v4, LX/1JPN;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;

    move-object/from16 v0, v23

    invoke-direct {v2, v8, v6, v0, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData;-><init>(Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Common;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$StartAnimationData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$TitleBarData;Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarSnapshot;)V

    return-object v2

    :cond_22
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_27

    :cond_23
    const/4 v1, 0x0

    goto :goto_26

    :cond_24
    const/4 v9, 0x0

    goto :goto_25

    :cond_25
    const/4 v0, 0x0

    goto :goto_24

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_21

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_1f

    :cond_2a
    if-eqz v5, :cond_2b

    invoke-interface {v5}, LX/1JIV;->LIZLLL()LX/0TrX;

    move-result-object v0

    :goto_28
    invoke-static {v0}, LX/1JPM;->LIZIZ(LX/0TrX;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$Layout;

    move-result-object v60

    goto/16 :goto_20

    :cond_2b
    const/4 v0, 0x0

    goto :goto_28

    :cond_2c
    move-object v6, v0

    goto/16 :goto_1e

    :cond_2d
    move-object v7, v6

    goto/16 :goto_1d

    :cond_2e
    const/16 v50, 0x0

    goto/16 :goto_1c

    :cond_2f
    const/16 v52, 0x1

    goto/16 :goto_1b

    :cond_30
    const/16 v51, 0x0

    goto/16 :goto_1a

    :cond_31
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_19

    :cond_32
    const/4 v1, 0x1

    const/16 v44, 0x0

    goto/16 :goto_19

    :cond_33
    const/16 v43, 0x0

    goto/16 :goto_18

    :cond_34
    const-wide/16 v20, 0x0

    const-wide/16 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_35
    const-string v41, "normal"

    goto/16 :goto_16

    :cond_36
    const/16 v31, 0x0

    goto/16 :goto_15

    :cond_37
    const-wide/16 v0, 0x0

    goto/16 :goto_14

    :cond_38
    invoke-static {}, LX/1JGg;->LIZLLL()I

    move-result v29

    goto/16 :goto_13

    :cond_39
    const/16 v22, 0x0

    goto/16 :goto_12
.end method

.method public static final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lwebcast/data/multi_guest_play/ActivePlaybook;
    .locals 1

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0sXI;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookAnchorServiceV2;->LIZIZ()Lwebcast/data/multi_guest_play/ActivePlaybook;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/playbook/ActivePlaybookChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sX9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sX9;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/ActivePlaybook;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJFF(LX/1JHj;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;
    .locals 13

    sget-object v1, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v0, p0, LX/1JHj;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v3

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    iget-object v5, p0, LX/1JHj;->LJ:Ljava/lang/String;

    if-nez v5, :cond_0

    iget-object v5, p0, LX/1JHj;->LJIILIIL:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-wide v0, p0, LX/1JHj;->LIZIZ:J

    long-to-int v6, v0

    iget-object v0, p0, LX/1JHj;->LJI:LX/1JMD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v0, p0, LX/1JHj;->LJII:LX/0u7O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v0, p0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v9, v0

    iget-object v0, p0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v10, v0

    iget-object v0, p0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v11, v0

    iget-object v0, p0, LX/1JHj;->LJIIIIZZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v12, v0

    new-instance p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    iget v2, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    :goto_0
    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;-><init>(III)V

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;-><init>(Ljava/lang/String;IIIIIIILcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJI(LX/0TrZ;)Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;
    .locals 15

    invoke-virtual {p0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v1, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    sget-object v2, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {p0}, LX/0TrZ;->getCohostSpotExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JJ2;->LJIJJLI(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeSpotExtra;

    move-result-object v3

    new-instance v6, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;

    invoke-virtual {p0}, LX/0TrZ;->getLinkMicId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual {p0}, LX/0TrZ;->getContentLinkMicId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {p0}, LX/0TrZ;->getSpotId()J

    move-result-wide v4

    long-to-int v8, v4

    invoke-virtual {p0}, LX/0TrZ;->getWinState()LX/0Tq3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {p0}, LX/0TrZ;->getOnlineState()LX/0Tpq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget v0, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v11, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, LX/1JsX;->LIZIZ(I)F

    move-result v0

    float-to-int v14, v0

    new-instance p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->isEnlarged:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->contentType:I

    iget v2, v3, Ltikcast/linkmic/common/CohostTypeSpotExtra;->preEnlargeSpotId:I

    :goto_0
    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;-><init>(III)V

    invoke-direct/range {v6 .. v15}, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$LayoutWindow;-><init>(Ljava/lang/String;IIIIIIILcom/bytedance/android/live/liveinteract/multihost/biz/lynx/LynxCommonData$CoHostSpotExtra;)V

    return-object v6

    :cond_2
    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0
.end method
