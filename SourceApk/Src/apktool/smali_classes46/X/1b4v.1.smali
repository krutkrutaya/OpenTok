.class public final LX/1b4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b55;


# instance fields
.field public final LIZ:LX/1RcZ;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1RVD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0mFU;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

.field public final LJFF:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

.field public final LJI:J

.field public final LJII:LX/1Xcw;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1b4t;

.field public LJIIJ:LX/0OxC;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

.field public LJIIL:LX/1TSZ;

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RcZ;LX/1b4t;LX/0OxD;Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b4v;->LIZ:LX/1RcZ;

    :try_start_0
    move-object/from16 v11, p3

    iget-object v1, v11, LX/0OxD;->LJIIIIZZ:LX/1RVC;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    check-cast v1, LX/038Y;

    iput-object v1, p0, LX/1b4v;->LIZIZ:LX/038Y;

    new-instance v9, LX/0mFU;

    iget-object v3, p0, LX/1b4v;->LIZ:LX/1RcZ;

    iget-object v2, v3, LX/1RcZ;->LIZ:Ljava/lang/String;

    iget-wide v0, v3, LX/1RcZ;->LIZIZ:J

    invoke-direct {v9, v2, v0, v1}, LX/0mFU;-><init>(Ljava/lang/String;J)V

    iput-object v9, p0, LX/1b4v;->LIZJ:LX/0mFU;

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/1b4v;->LIZLLL:Ljava/lang/Object;

    iget-object v5, v3, LX/1RcZ;->LIZJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iput-object v5, p0, LX/1b4v;->LJ:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;

    iget-object v7, v3, LX/1RcZ;->LIZLLL:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iput-object v7, p0, LX/1b4v;->LJFF:Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;

    iget v0, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->durationSeconds:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/1b4v;->LJI:J

    new-instance v1, LX/1Xcw;

    new-instance v0, LX/1b4x;

    invoke-direct {v0, p0}, LX/1b4x;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1Xcw;-><init>(LX/1b4x;)V

    iput-object v1, p0, LX/1b4v;->LJII:LX/1Xcw;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->bubbleText:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v12, :cond_b

    iget v0, v7, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->coinRewardAmount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{num}"

    invoke-static {v12, v0, v1, v6}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_1
    iput-object v1, p0, LX/1b4v;->LJIIIIZZ:Ljava/lang/String;

    iput-object p2, p0, LX/1b4v;->LJIIIZ:LX/1b4t;

    iput-object v11, p0, LX/1b4v;->LJIIJ:LX/0OxC;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/1b4v;->LJIIJJI:Lcom/ss/android/ugc/aweme/rich/reward/saas/claim/FeedRewardAdClaimExecutor;

    sget-object v1, LX/1b4y;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1TSZ;

    invoke-direct {v0, v6}, LX/1TSZ;-><init>(I)V

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/1TSZ;

    iput-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v0, p0, LX/1b4v;->LIZ:LX/1RcZ;

    iget-boolean v10, v0, LX/1RcZ;->LJII:Z

    invoke-static {}, LX/0OxD;->LJIIJJI()Z

    move-result v9

    iget-object v0, p0, LX/1b4v;->LIZ:LX/1RcZ;

    iget-boolean v1, v0, LX/1RcZ;->LJIIIIZZ:Z

    iput-boolean v10, p2, LX/1b4t;->LLJLLIL:Z

    iput-boolean v9, p2, LX/1b4t;->LLJLLL:Z

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->pendantSizeDp:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_a

    if-lez v0, :cond_a

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    if-ge v11, v4, :cond_3

    const/4 v11, 0x1

    :cond_3
    const/16 v0, 0x38

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, p2, LX/1b4t;->LLJJJ:Landroid/view/View;

    invoke-static {v10, v0}, LX/1b4t;->LJ(ILandroid/view/View;)V

    iget-object v0, p2, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-static {v11, v0}, LX/1b4t;->LJ(ILandroid/view/View;)V

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_3
    iget-object v0, p2, LX/1b4t;->LLJJJJJIL:LX/030b;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p2, LX/1b4t;->LLJJL:LX/030b;

    invoke-static {v11, v0}, LX/1b4t;->LJ(ILandroid/view/View;)V

    iget-object v0, p2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-static {v11, v0}, LX/1b4t;->LJ(ILandroid/view/View;)V

    sub-int/2addr v10, v9

    div-int/lit8 v11, v10, 0x2

    iget-object v9, p2, LX/1b4t;->LLJJIJI:LX/1Kgf;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p2, LX/1b4t;->LLJL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, v11

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p2, LX/1b4t;->LLJJIJIIJIL:LX/1Kgd;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p2, LX/1b4t;->LLJLIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, p2, LX/1b4t;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p2, LX/1b4t;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->hideProgressWhenCountdownFinish:Z

    iput-boolean v0, p2, LX/1b4t;->LLJZ:Z

    iget-object v1, p2, LX/1b4t;->LLJJJJ:LX/0bz7;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->progressColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0bz7;->setProgressColor(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/1b4t;->LJI()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->showDelayMillis:Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, p2, LX/1b4t;->LLL:J

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->durationMillis:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v11

    if-ltz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p2, LX/1b4t;->LLLF:J

    iget v0, v7, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetBubbleInfo;->formatType:I

    if-ne v0, v4, :cond_6

    iget-object v7, p2, LX/1b4t;->LLJJIJIIJIL:LX/1Kgd;

    :goto_6
    iget-object v0, p2, LX/1b4t;->LLJJIJIL:LX/1b4u;

    if-eq v0, v7, :cond_4

    invoke-interface {v0}, LX/1b4u;->hide()V

    iget-object v0, p2, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0, v8}, LX/1b4u;->setBubbleClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p2, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0, v8}, LX/1b4u;->setOnExpandedStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, p2, LX/1b4t;->LLJJIJIL:LX/1b4u;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1b4t;I)V

    invoke-interface {v7, v1}, LX/1b4u;->setOnExpandedStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {p2, v4}, LX/1b4t;->setCloseVisible(Z)V

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->taskTimerImageUrl:Ljava/lang/String;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->taskFinishImageUrl:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/rich/reward/saas/coinwidget/CoinWidgetCountdownInfo;->taskFinishAnimationType:Ljava/lang/Integer;

    iput-object v4, p2, LX/1b4t;->LLLFF:Ljava/lang/String;

    iput-object v1, p2, LX/1b4t;->LLLFFI:Ljava/lang/String;

    iput-object v0, p2, LX/1b4t;->LLLFZ:Ljava/lang/Integer;

    iget-boolean v0, p2, LX/1b4t;->LLLIIIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/1b4t;->LIZIZ()V

    :cond_5
    new-instance v8, LX/1b52;

    invoke-direct {v8, p0}, LX/1b52;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/1b53;

    invoke-direct {v7, p0}, LX/1b53;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1b50;

    invoke-direct {v5, p0}, LX/1b50;-><init>(Ljava/lang/Object;)V

    iget-object v4, p2, LX/1b4t;->LLJJJ:Landroid/view/View;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v8, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0, v7}, LX/1b4u;->setBubbleClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p2, LX/1b4t;->LLJJJIL:Landroid/widget/ImageView;

    new-instance v1, LY/ACListenerS123S0100000_44_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v5, v0}, LY/ACListenerS123S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-wide v0, v0, LX/1TSZ;->LIZ:J

    invoke-virtual {p2, v0, v1, v2, v3}, LX/1b4t;->LIZJ(JJ)V

    invoke-virtual {p2, v6}, LX/1b4t;->setVisualsVisible(Z)V

    return-void

    :cond_6
    iget-object v7, p2, LX/1b4t;->LLJJIJI:LX/1Kgf;

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x1388

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x1f4

    goto/16 :goto_4

    :cond_9
    iget v1, p2, LX/1b4t;->LLJJJJLIIL:I

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x30

    goto/16 :goto_2

    :cond_b
    move-object v1, v8

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1b4v;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1b4v;->LJ()V

    return-void
.end method

.method public final LIZIZ(LX/1TSZ;)V
    .locals 6

    iget-boolean v0, p0, LX/1b4v;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v5, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    iput-object p1, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v4, p0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v4, :cond_1

    iget-wide v2, p1, LX/1TSZ;->LIZ:J

    iget-wide v0, p0, LX/1b4v;->LJI:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/1b4t;->LIZJ(JJ)V

    :cond_1
    sget-object v1, LX/1b57;->LIZ:LX/1b57;

    if-eq v5, v1, :cond_4

    iget-object v0, p1, LX/1TSZ;->LIZLLL:LX/1b54;

    if-ne v0, v1, :cond_4

    iget-object v2, p0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1b4t;->LLLIIII:Z

    iget-object v0, v2, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v2, LX/1b4t;->LLLI:LY/ARunnableS93S0100000_44_I1;

    iget-object v0, v2, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    iput-object v1, v2, LX/1b4t;->LLLII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, v2, LX/1b4t;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    invoke-virtual {v2}, LX/1b4t;->LJFF()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1b4t;->LLLIIIIL:Z

    :cond_4
    invoke-virtual {p0}, LX/1b4v;->LJII()V

    invoke-virtual {p0}, LX/1b4v;->LJ()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1OrW;)V
    .locals 3

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1b57;->LIZ:LX/1b57;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1b4v;->LJIIJ:LX/0OxC;

    if-nez v2, :cond_1

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v2, p3}, LX/0OxC;->LIZLLL(LX/1OrW;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    invoke-interface {v2, p1, p2}, LX/0OxC;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1b4v;->LJII:LX/1Xcw;

    invoke-virtual {v0}, LX/1Xcw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-wide v3, v0, LX/1TSZ;->LIZ:J

    iget-wide v1, p0, LX/1b4v;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1b4v;->LJIIJ:LX/0OxC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, LX/0OxC;->LJFF(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-boolean v0, p0, LX/1b4v;->LJIILIIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1b4v;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1b4v;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    iget-object v3, p0, LX/1b4v;->LIZJ:LX/0mFU;

    iget-object v2, p0, LX/1b4v;->LIZLLL:Ljava/lang/Object;

    sget-object v0, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v3, v0}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/1b4y;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_3

    :goto_0
    iget-object v1, p0, LX/1b4v;->LJII:LX/1Xcw;

    iget-boolean v0, v1, LX/1Xcw;->LIZJ:Z

    if-nez v0, :cond_4

    iput-boolean v5, v1, LX/1Xcw;->LIZJ:Z

    iget-object v3, v1, LX/1Xcw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/1Xcw;->LIZLLL:LY/ARunnableS92S0100000_43_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/1b4v;->LJIIJ:LX/0OxC;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-wide v0, v0, LX/1TSZ;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0OxC;->LJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {p0}, LX/1b4v;->LIZLLL()V

    if-nez v4, :cond_4

    iget-object v1, p0, LX/1b4v;->LIZJ:LX/0mFU;

    iget-object v0, p0, LX/1b4v;->LIZLLL:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1b4y;->LIZJ(LX/0mFU;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJFF()V
    .locals 12

    invoke-virtual {p0}, LX/1b4v;->LJII()V

    iget-boolean v0, p0, LX/1b4v;->LJIILIIL:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1b4v;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1b4v;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/1b4v;->LIZJ:LX/0mFU;

    sget-object v3, LX/1b4y;->LIZ:Ljava/util/LinkedHashMap;

    invoke-static {v4, v3}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TSZ;

    iget-boolean v0, v5, LX/1TSZ;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v2, v5, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1TSa;->LIZ:LX/1TSa;

    if-ne v2, v0, :cond_1

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xd

    invoke-static/range {v5 .. v11}, LX/1TSZ;->LIZ(LX/1TSZ;JZZLX/1b54;I)LX/1TSZ;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/1b4v;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v7, :cond_1

    :try_start_0
    iget-object v2, v1, LX/1b4t;->LLJJIJIL:LX/1b4u;

    iget-wide v3, v1, LX/1b4t;->LLL:J

    iget-wide v5, v1, LX/1b4t;->LLLF:J

    invoke-interface/range {v2 .. v7}, LX/1b4u;->LIZ(JJLjava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/1b4t;->setCloseVisible(Z)V

    :cond_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8}, LX/1b4t;->setCloseVisible(Z)V

    :try_start_1
    iget-object v0, v1, LX/1b4t;->LLJJIJIL:LX/1b4u;

    invoke-interface {v0}, LX/1b4u;->hide()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/1b4v;->LJ()V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 3

    const-string v2, "precondition_failed"

    :try_start_0
    iget-object v1, p0, LX/1b4v;->LIZIZ:LX/038Y;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1b4v;->LJIILIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1b4v;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1b4v;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1b4v;->LJIIL:LX/1TSZ;

    iget-object v1, v0, LX/1TSZ;->LIZLLL:LX/1b54;

    sget-object v0, LX/1b57;->LIZ:LX/1b57;

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1b4v;->LJIIIZ:LX/1b4t;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1b4t;->setVisualsVisible(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
