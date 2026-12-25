.class public final LX/15qp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;

    move-object v7, p6

    move-wide v1, p3

    move-object v6, p2

    move-object v3, p1

    move-object v5, p5

    move v4, p0

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/api/IncentiveApi;->reportGuide(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    sget-object v1, LX/0Ya8;->LL:LX/0Ya8;

    sget-object v0, LX/0g0C;->LL:LX/0g0C;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "TpBubbleBuilder"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/15fc;LX/0Seq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V
    .locals 30

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->duration:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v3, v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_1

    :goto_0
    check-cast v6, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    if-nez v2, :cond_2

    :goto_1
    check-cast v9, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v3, v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_3

    :goto_2
    check-cast v13, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v5, v3, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v3, 0x4

    if-ne v5, v3, :cond_4

    :goto_3
    check-cast v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v5, v3, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    const/4 v3, 0x2

    if-ne v5, v3, :cond_5

    :goto_4
    check-cast v8, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget-boolean v12, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->showTrailingArrow:Z

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x0

    invoke-static {v3}, LX/15qO;->LIZ(Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v28, 0x1

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getBackgroundColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v11, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->backgroundColor:Ljava/lang/String;

    :cond_6
    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getTextColor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    if-eqz v12, :cond_21

    if-nez v29, :cond_1f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->trailingArrowColor:Ljava/lang/String;

    :goto_5
    if-nez v28, :cond_9

    if-eqz v8, :cond_7

    iget-object v10, v8, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v10, :cond_1a

    :cond_7
    if-eqz v13, :cond_8

    iget-object v10, v13, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v10, :cond_1a

    :cond_8
    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v10, :cond_1a

    :cond_9
    :goto_6
    const/4 v10, 0x0

    if-eqz v28, :cond_1b

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGuideBubbleEnableChangeListSetting;->getNewSchema(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    :cond_a
    :goto_7
    new-instance v8, LX/15qr;

    if-eqz v9, :cond_19

    iget-object v9, v9, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->tpText:Lwebcast/data/TPText;

    :goto_8
    if-eqz v6, :cond_18

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_9
    iget-boolean v5, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->animated:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-wide v15, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->preselectedGiftId:J

    iget-wide v13, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->preselectedMatchItemId:J

    iget v4, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->tapDismissArea:I

    move/from16 v25, v4

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-wide/from16 v21, v15

    move-wide/from16 v23, v13

    move/from16 v25, v25

    move/from16 v26, v12

    move-object/from16 v27, v3

    move-object v13, v11

    move-object v14, v9

    move-wide v15, v0

    move-object v12, v8

    invoke-direct/range {v12 .. v29}, LX/15qr;-><init>(Ljava/lang/String;Lwebcast/data/TPText;JLcom/bytedance/android/live/base/model/ImageModel;LX/15qt;Ljava/lang/String;Ljava/lang/Boolean;JJIZLjava/lang/String;ZLjava/lang/String;)V

    const/4 v3, -0x1

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    if-eqz v10, :cond_11

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v15, v0

    iget-object v0, v10, LX/15qt;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_a
    const/16 v11, 0x31

    if-lez v0, :cond_c

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/15qt;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_b
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    if-nez v1, :cond_b

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    :cond_b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "halo"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, v10, LX/15qt;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_c
    const/16 v16, 0xf0

    if-lez v0, :cond_e

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/15qt;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_d
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    if-nez v2, :cond_d

    move v2, v15

    :cond_d
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "top"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-object v0, v10, LX/15qt;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v10, LX/15qt;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_e
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-eqz v0, :cond_f

    move v15, v0

    :cond_f
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static/range {v16 .. v16}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v0, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v0, "bottom"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_10
    new-instance v1, LX/15qq;

    invoke-direct {v1, v5, v10}, LX/15qq;-><init>(Ljava/util/List;LX/15qt;)V

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_f
    iput-object v12, v13, LX/0sql;->LIZLLL:Landroid/view/View;

    :cond_11
    new-instance v3, LX/15qs;

    invoke-direct {v3, v14}, LX/15qs;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x8

    if-eqz v6, :cond_2a

    goto :goto_13

    :cond_12
    move-object v12, v5

    goto :goto_f

    :cond_13
    const/4 v0, 0x1

    goto :goto_e

    :cond_14
    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1a
    new-instance v10, LX/15qt;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_10
    if-eqz v13, :cond_1d

    iget-object v5, v13, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_11
    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_12
    invoke-direct {v10, v8, v5, v2}, LX/15qt;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1b
    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->onclickSchema:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1c
    const/4 v2, 0x0

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    goto :goto_11

    :cond_1e
    const/4 v8, 0x0

    goto :goto_10

    :cond_1f
    move-object/from16 v3, v29

    goto/16 :goto_6

    :cond_20
    const/16 v28, 0x0

    iget-object v11, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->backgroundColor:Ljava/lang/String;

    const/16 v29, 0x0

    :cond_21
    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->trailingArrowColor:Ljava/lang/String;

    goto/16 :goto_5

    :cond_22
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_0

    :goto_13
    :try_start_0
    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    const/16 v10, 0x14

    if-ge v0, v10, :cond_28

    invoke-static {v10}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_14
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    if-ge v0, v10, :cond_27

    invoke-static {v10}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_15
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_16

    :cond_27
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_15

    :cond_28
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    goto :goto_14

    :goto_16
    if-eqz v28, :cond_29

    goto :goto_17

    :cond_29
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_18

    :goto_17
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_18
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput-object v10, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_19

    :cond_2a
    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :goto_19
    if-eqz v9, :cond_2b

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-static {v0, v9}, LX/15xQ;->LIZLLL(LX/15xQ;Lwebcast/data/TPText;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/15qs;->LL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v3, LX/15qs;->LL:LX/030i;

    iget-object v0, v8, LX/15qr;->LIZIZ:Lwebcast/data/TPText;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    :goto_1b
    iget-object v0, v3, LX/15qs;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v0, v8, LX/15qr;->LJIIJ:Z

    if-eqz v0, :cond_33

    iget-object v0, v3, LX/15qs;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v4}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v2, v8, LX/15qr;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    iget-object v1, v3, LX/15qs;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/15xQ;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2c
    :goto_1c
    iget-object v1, v8, LX/15qr;->LJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/15qr;->LJIIL:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v3, LX/15qs;->LLJJIJI:LX/0353;

    invoke-static {v0}, LX/10jk;->LIZ(LX/0353;)V

    :cond_2d
    iget-object v2, v8, LX/15qr;->LJIILIIL:Ljava/lang/String;

    if-eqz v2, :cond_2e

    iget-object v1, v3, LX/15qs;->LL:LX/030i;

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, LX/15xQ;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/10jk;->LIZIZ(ILX/030i;)V

    :cond_2e
    iget-object v0, v3, LX/15qs;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/15qs;->LL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_2f

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_2f

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/15zi;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/15zi;

    array-length v0, v11

    if-eqz v0, :cond_2f

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v14

    array-length v6, v11

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v6, :cond_2f

    aget-object v0, v11, v4

    iget-object v0, v0, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v0, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    sub-long/2addr v0, v14

    const-wide/16 v9, 0x1

    cmp-long v2, v9, v0

    if-gtz v2, :cond_32

    const-wide/32 v9, 0x15181

    cmp-long v2, v0, v9

    if-gez v2, :cond_32

    iget-object v2, v3, LX/15qs;->LLJJIJIL:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2f
    iput-object v3, v13, LX/0sql;->LIZJ:Landroid/view/View;

    iget-object v0, v8, LX/15qr;->LIZIZ:Lwebcast/data/TPText;

    if-eqz v0, :cond_31

    iget-object v1, v0, Lwebcast/data/TPText;->key:Ljava/lang/String;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    :goto_1e
    iput-object v1, v13, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    new-instance v9, LX/15qw;

    invoke-direct {v9, v13}, LX/15qw;-><init>(LX/15fc;)V

    iget-object v1, v8, LX/15qr;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/15xQ;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/0sqm;->LJIJI:I

    :cond_30
    iget-object v3, v9, LX/0sqm;->LJIILLIIL:LX/0MFj;

    new-instance v2, LX/15qm;

    move-wide/from16 v0, p4

    invoke-direct {v2, v3, v7, v0, v1}, LX/15qm;-><init>(LX/0MFj;LX/0Seq;J)V

    iput-object v2, v9, LX/0sqm;->LJIILLIIL:LX/0MFj;

    iget-object v3, v9, LX/0sqm;->LJ:Landroid/view/View$OnClickListener;

    new-instance v2, LY/ACListenerS28S0200100_30_I1;

    const/4 v15, 0x1

    move-object v10, v2

    move-object v11, v7

    move-object v12, v3

    move-wide v13, v0

    invoke-direct/range {v10 .. v15}, LY/ACListenerS28S0200100_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iput-object v2, v9, LX/0sqm;->LJ:Landroid/view/View$OnClickListener;

    iget-object v1, v9, LX/0sqm;->LJIJ:LX/0Sba;

    new-instance v0, LX/15qn;

    invoke-direct {v0, v1, v7}, LX/15qn;-><init>(LX/0Sba;LX/0Seq;)V

    iput-object v0, v9, LX/0sqm;->LJIJ:LX/0Sba;

    iget-wide v3, v8, LX/15qr;->LIZJ:J

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    iget-object v6, v7, LX/0Seq;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v5, v7, LX/0Seq;->LIZJ:Ljava/lang/String;

    iget-object v2, v7, LX/0Seq;->LIZLLL:Ljava/lang/String;

    iget-wide v0, v7, LX/0Seq;->LJ:J

    move-object/from16 v11, p3

    move-object v10, v6

    move-object v13, v5

    move-object v14, v2

    move-wide v15, v0

    move-wide/from16 v17, v3

    invoke-static/range {v9 .. v18}, LX/0S0L;->LJ(LX/0sqm;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/16O2;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_31
    const-string v1, ""

    goto :goto_1e

    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1d

    :cond_33
    iget-object v0, v3, LX/15qs;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    goto/16 :goto_1c

    :cond_34
    move-object v0, v5

    goto/16 :goto_1a
.end method
