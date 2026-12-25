.class public final LX/15ap;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/034b;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:Landroid/widget/ImageView;

.field public final LLJJJIL:LX/03zJ;

.field public LLJJJJ:LX/15au;

.field public LLJJJJJIL:LX/15Pg;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/15ap;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/15ap;->LLJJJIL:LX/03zJ;

    const v0, 0x7f0d2ddf

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3e60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15ap;->LLJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a8eac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    const v0, 0x7f0a5a43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034b;

    iput-object v0, p0, LX/15ap;->LL:LX/034b;

    const v0, 0x7f0a3e79    # 1.8375784E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/15ap;->LLJJIJIL:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final K(Ljava/lang/String;LX/15au;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15XP;->LIZLLL(Ljava/lang/Number;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-static {v1, v0, p1}, LX/0iNh;->LIZ(ILX/030i;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "supportLongText lineCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftChallengePanel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, -0x1

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v2, 0x1

    if-le v6, v2, :cond_3

    iget-object v6, p0, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/00DJ;

    iput v4, v1, LX/00DJ;->startToStart:I

    iget-object v0, p0, LX/15ap;->LLJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/00DJ;

    iget-object v0, p0, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->endToStart:I

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, p0, LX/15ap;->LLJJIJI:LX/030i;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    instance-of v0, p2, LX/15ax;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15ap;->LLJJIJI:LX/030i;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/15ap;->LLJJIJI:LX/030i;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/00DJ;

    iput v4, v0, LX/00DJ;->endToEnd:I

    iput v4, v0, LX/00DJ;->endToStart:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v5}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v5}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/00DJ;

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/00DJ;->startToEnd:I

    iput v4, v1, LX/00DJ;->endToStart:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/15ap;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M(ILjava/lang/String;)V
    .locals 7

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p2, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6

    const/16 v4, 0x21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5, v1, v6, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v3, LX/10ic;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/16 v0, 0x2bc

    invoke-static {v1, v0, v2}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-direct {v3, v0}, LX/10ic;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v5, v3, v6, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    invoke-static {}, LX/03yQ;->LIZIZ()V

    :catchall_1
    :goto_0
    iget-object v0, p0, LX/15ap;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final O(JLcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;Z)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/15ap;->LL:LX/034b;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    const/4 v2, 0x0

    move-object/from16 v5, p3

    move-wide/from16 v12, p1

    if-eqz v5, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS25S0000100_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v13, v0}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;-><init>(JI)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS25S0000100_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v1, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v2, LX/15b0;

    invoke-direct {v2, v12, v13, v1}, LX/15b0;-><init>(JI)V

    :cond_0
    :goto_0
    new-instance v16, LX/15aq;

    move/from16 v21, p4

    move-object/from16 v18, v10

    move-wide/from16 v19, v12

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/15aq;-><init>(LX/15au;LX/15ap;JZ)V

    iget-object v5, v10, LX/15ap;->LLJJJJ:LX/15au;

    if-eqz v5, :cond_9

    instance-of v0, v5, LX/15ax;

    if-eqz v0, :cond_8

    instance-of v0, v2, LX/15ax;

    if-eqz v0, :cond_8

    check-cast v5, LX/15ax;

    iget-object v0, v5, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v0, v0, LX/15ay;->LIZIZ:LX/15b1;

    iget-wide v3, v0, LX/15b1;->LIZIZ:J

    check-cast v2, LX/15ax;

    iget-object v0, v2, LX/15ax;->LIZIZ:LX/15ay;

    iget-object v0, v0, LX/15ay;->LIZIZ:LX/15b1;

    iget-wide v1, v0, LX/15b1;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual/range {v16 .. v16}, LX/15aq;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, LX/15az;

    invoke-direct {v2, v12, v13, v1}, LX/15az;-><init>(JI)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/15as;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)LX/15ay;

    move-result-object v6

    if-eqz v14, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->stageData:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_a

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->totalPoints:J

    add-long/2addr v3, v0

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress$StageData;->giftId:J

    cmp-long v7, v0, v12

    if-eqz v7, :cond_3

    move v1, v8

    goto :goto_1

    :cond_3
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->currentPoints:J

    sub-long/2addr v3, v0

    new-instance v2, LX/15av;

    long-to-int v14, v3

    iget-object v15, v6, LX/15ay;->LIZIZ:LX/15b1;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    move-object v11, v2

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/15av;-><init>(JILX/15b1;I)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/15ax;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    invoke-direct {v2, v12, v13, v6, v0}, LX/15ax;-><init>(JLX/15ay;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v5}, LX/15as;->LIZ(Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;)LX/15ay;

    move-result-object v0

    new-instance v2, LX/15aw;

    iget-object v15, v0, LX/15ay;->LIZIZ:LX/15b1;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftChallengeProgress;->status:I

    move-object v11, v2

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/15aw;-><init>(JZLX/15b1;I)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->giftPanelBanner:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v0, :cond_7

    invoke-virtual {v10, v0}, LX/15ap;->setBackground(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V

    :cond_7
    iget-object v1, v5, LX/15ax;->LIZIZ:LX/15ay;

    iget v0, v1, LX/15ay;->LIZJ:I

    int-to-float v11, v0

    iget v0, v1, LX/15ay;->LIZ:I

    int-to-float v12, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v16}, LX/15ap;->P(FFJZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/15aq;->invoke()Ljava/lang/Object;

    return-void

    :cond_9
    invoke-virtual/range {v16 .. v16}, LX/15aq;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2
.end method

.method public final P(FFJZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateProgressBarFromSend  maxProgress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " levelProgress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " previewProgress "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isGiftChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftChallengePanel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object v2, p0, LX/15ap;->LL:LX/034b;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/034b;->LIZJ(J)V

    iget-object v1, p0, LX/15ap;->LL:LX/034b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgress(F)V

    :cond_0
    iget-object v0, p0, LX/15ap;->LL:LX/034b;

    invoke-virtual {v0, p1}, LX/034b;->setMaxProgress(F)V

    iget-object v1, p0, LX/15ap;->LL:LX/034b;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/034b;->setLevelProgressColor(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/15ap;->LL:LX/034b;

    new-instance v0, LX/15ar;

    invoke-direct {v0, p0, p3, p4, p6}, LX/15ar;-><init>(LX/15ap;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p2, v0}, LX/034b;->LIZIZ(FLX/15Yq;)V

    return-void
.end method

.method public final setBackground(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V
    .locals 5

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgImage:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/15ap;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v3, v1, v0}, LX/15XP;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const v3, 0x7f04165b

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0ziL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {v2, v1}, LX/0ziL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/15ap;->LLJJJJJIL:LX/15Pg;

    invoke-static {p0, v0, v3}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    return-void

    :cond_5
    iget-object v0, p0, LX/15ap;->LLJJJJJIL:LX/15Pg;

    invoke-static {p0, v0, v3}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    return-void
.end method

.method public final setBannerClickListener(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBannerClickListener, schemaUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftChallengePanel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LY/ACListenerS68S1100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/ACListenerS68S1100000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/15ap;->LLJJJJJIL:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/15ap;->LLJJJJJIL:LX/15Pg;

    const v0, 0x7f04165b

    invoke-static {p0, p1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    return-void
.end method
