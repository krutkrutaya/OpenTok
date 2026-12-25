.class public final LX/15Z2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15ZS;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/0385;

.field public final LLJJIJIL:LX/15Z6;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15Z2;->LLJJJIL:Z

    const v0, 0x7f0d2660

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3213

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/15Z2;->LL:Landroid/view/View;

    const v0, 0x7f0a9445

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    const/16 v1, 0x1f4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v1, p1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    iput-object v4, p0, LX/15Z2;->LLJJIJI:LX/030i;

    const v0, 0x7f0a9611

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v1, p1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, LX/15Z6;

    new-instance v0, LX/15ZF;

    invoke-direct {v0, p0}, LX/15ZF;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2, v0}, LX/15Z6;-><init>(Landroid/view/View;LX/030i;LX/030i;LX/15ZF;)V

    iput-object v1, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    const v0, 0x7f0a41fb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/15Z2;->LLJJIJIIJIL:LX/0385;

    const v0, 0x7f061fe8

    invoke-static {v0, p1}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const v0, -0xd2d2d3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v0, v3, LX/15Z6;->LJI:LX/15Z9;

    sget-object v2, LX/15Z9;->LL:LX/15Z9;

    if-eq v0, v2, :cond_2

    iget-object v1, v3, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iput-object v2, v3, LX/15Z6;->LJI:LX/15Z9;

    iget-object v0, v3, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v3}, LX/15Z6;->LIZJ()V

    iget-object v0, v3, LX/15Z6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 14

    iget-wide v1, p0, LX/15Z2;->LLJJJJ:J

    iget-wide v3, p0, LX/15Z2;->LLJJJJJIL:J

    add-long/2addr v1, v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGoalOptEnableSetting;->isEnabled()Z

    move-result v0

    const v5, -0x66000001

    const v6, 0x7f061ff5

    const v3, 0x7f061ff2

    const v8, -0x9090a

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/15Z2;->LLJL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/15Z2;->LLJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/15Z2;->LLJLIL:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/15Z2;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_3
    :goto_0
    iget-wide v3, p0, LX/15Z2;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iget-object v1, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_4

    const v0, 0x7f118ef0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void

    :cond_6
    iget-boolean v0, p0, LX/15Z2;->LLJJJIL:Z

    if-nez v0, :cond_8

    iget-object v1, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f115fcd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/15Z2;->LLJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_a
    iget-object v0, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v5, 0x21

    const/4 v11, 0x2

    const-string v10, "%d/%d"

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    new-instance v3, Landroid/text/SpannableString;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v4

    iget-wide v6, p0, LX/15Z2;->LLJJJJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    new-instance v3, Landroid/text/SpannableString;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v11, [Ljava/lang/Object;

    iget-wide v6, p0, LX/15Z2;->LLJJJJ:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v13

    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-wide v0, p0, LX/15Z2;->LLJJJJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v2, v4, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    iget-object v0, p0, LX/15Z2;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/1X9h;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto/16 :goto_0
.end method

.method public final LIZJ(JJZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "updateProgress: progressTemp "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p1

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", leftNumTemp "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p3

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/15Z2;->LLJJJJ:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, LX/15Z2;->LLJJJJJIL:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "GiftGalleryBubble"

    invoke-static {v4, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p7

    iput-object v10, p0, LX/15Z2;->LLJJJ:Ljava/lang/String;

    move/from16 v4, p5

    iput-boolean v4, p0, LX/15Z2;->LLJJJIL:Z

    iput-wide v0, p0, LX/15Z2;->LLJJJJJIL:J

    iput-wide v2, p0, LX/15Z2;->LLJJJJ:J

    iget-object v0, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v2, v0, LX/15Z6;->LJI:LX/15Z9;

    sget-object v1, LX/15Z9;->LL:LX/15Z9;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/15Z9;->LLJJIJI:LX/15Z9;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/15Z9;->LLJJJ:LX/15Z9;

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/15Z2;->LIZIZ()V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "show"

    const-string v3, "gift_gallery"

    iget-wide v4, p0, LX/15Z2;->LLJJJJ:J

    invoke-virtual {p0}, LX/15Z2;->getTargetNum()J

    move-result-wide v6

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v12, p0, LX/15Z2;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/15Z2;->LLJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-boolean v0, p0, LX/15Z2;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v0, v0, LX/15Z6;->LJI:LX/15Z9;

    if-eq v0, v1, :cond_3

    const-string v14, "team_up_boost"

    :goto_1
    move-object/from16 v11, p9

    invoke-static/range {v2 .. v14}, LX/15ZU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v14, "normal"

    goto :goto_1

    :cond_4
    const-wide/16 v8, -0x1

    goto :goto_0
.end method

.method public final getTargetNum()J
    .locals 4

    iget-boolean v0, p0, LX/15Z2;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/15Z2;->LLJJJJ:J

    iget-wide v0, p0, LX/15Z2;->LLJJJJJIL:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LX/15Z2;->LLJJJJ:J

    return-wide v2
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    iget-object v3, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iget-object v0, v3, LX/15Z6;->LJI:LX/15Z9;

    sget-object v2, LX/15Z9;->LL:LX/15Z9;

    if-eq v0, v2, :cond_2

    iget-object v1, v3, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/15Z6;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/15Z6;->LJIIIIZZ:LY/ARunnableS79S0100000_30_I1;

    iput-object v2, v3, LX/15Z6;->LJI:LX/15Z9;

    iget-object v0, v3, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/15Z6;->LJII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {v3}, LX/15Z6;->LIZJ()V

    iget-object v0, v3, LX/15Z6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBeaconBackground(I)V
    .locals 1

    iget-object v0, p0, LX/15Z2;->LL:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setOnTeamUpCycleEndedListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/15Z2;->LLJJIJIL:LX/15Z6;

    iput-object p1, v0, LX/15Z6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTeamUpGift(Z)V
    .locals 0

    iput-boolean p1, p0, LX/15Z2;->LLJJL:Z

    return-void
.end method
