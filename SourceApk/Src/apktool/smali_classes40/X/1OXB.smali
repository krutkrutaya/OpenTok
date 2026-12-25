.class public final LX/1OXB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:LX/1OXN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;JLandroid/widget/FrameLayout;LX/1OXN;)V
    .locals 0

    iput-object p1, p0, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iput-wide p2, p0, LX/1OXB;->LLJJIJI:J

    iput-object p4, p0, LX/1OXB;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/1OXB;->LLJJIJIL:LX/1OXN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLLLZZ:Ljava/util/Map;

    iget-wide v0, v13, LX/1OXB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/034A;

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v13, LX/1OXB;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v13, LX/1OXB;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v11, Landroid/graphics/Rect;

    move/from16 v2, p4

    move/from16 v3, p3

    move/from16 v4, p2

    move/from16 v1, p5

    invoke-direct {v11, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v15, 0x0

    move/from16 v0, p6

    if-ne v4, v0, :cond_2

    move/from16 v0, p7

    if-ne v3, v0, :cond_2

    move/from16 v0, p8

    if-ne v2, v0, :cond_2

    move/from16 v0, p9

    if-ne v1, v0, :cond_2

    iget-object v0, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLZLLIL:Ljava/util/Map;

    iget-wide v0, v13, LX/1OXB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLZLL:Ljava/util/Map;

    iget-wide v0, v13, LX/1OXB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v9, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-wide v4, v13, LX/1OXB;->LLJJIJI:J

    iget-object v8, v13, LX/1OXB;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLLZL:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-nez v7, :cond_4

    iget-object v0, v13, LX/1OXB;->LLJJIJIL:LX/1OXN;

    iget-object v7, v0, LX/1OXN;->LLLIZZ:Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    float-to-int v6, v1

    :goto_1
    sub-int/2addr v6, v2

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_8

    const/4 v14, 0x0

    if-eqz v7, :cond_c

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->offsetY:D

    double-to-float v0, v1

    :goto_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLJJJJ:LX/1OWO;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/1OWO;->getVideoView()Landroid/view/TextureView;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    if-lez v2, :cond_5

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    int-to-float v1, v2

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v16, v16, v0

    mul-float v1, v1, v16

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v14, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    :cond_5
    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v6, :cond_7

    :cond_6
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v12, v3}, LX/00fM;->s6(LX/034A;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eq v0, v15, :cond_8

    iput v15, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v12, v3}, LX/00fM;->s6(LX/034A;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;->text:Ljava/lang/String;

    :goto_4
    invoke-virtual {v9, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->VY(ILjava/lang/String;)I

    move-result v6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLLZ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dS;

    if-eqz v3, :cond_9

    new-instance v2, Lkotlin/jvm/internal/AwS13S0001000_17_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS13S0001000_17_I1;-><init>(II)V

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :goto_5
    int-to-float v0, v6

    invoke-virtual {v12, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLZLL:Ljava/util/Map;

    iget-wide v0, v13, LX/1OXB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/1OXB;->LL:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/LiveHighLightPageFragment;->LLLLZLLIL:Ljava/util/Map;

    iget-wide v0, v13, LX/1OXB;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    return-void
.end method
