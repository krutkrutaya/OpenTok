.class public final LX/17wd;
.super LX/17yN;
.source "SourceFile"


# instance fields
.field public LJJLIIIJILLIZJL:J

.field public LJJLIIIJJI:J

.field public LJJLIIIJJIZ:I

.field public LJJLIIIJL:I


# direct methods
.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17yN;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method

.method public static LJJIJIIJI(IJ)Ljava/lang/String;
    .locals 19

    move-wide/from16 v4, p1

    sget-object v0, LX/0T95;->RANKING_MIDDAY_SPRINT_START:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    move/from16 v6, p0

    if-ne v6, v0, :cond_0

    const v0, 0x7f118c4d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0T95;->RANKING_MIDDAY_SPRINT_COUNTDOWN:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    const v1, 0x15180

    const v10, 0x7f115d72

    const-wide/16 p1, 0xe10

    const-wide/16 v18, 0x1f3

    const/16 v9, 0xe10

    const/16 v2, 0x3c

    const/4 v8, 0x2

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x3

    const-wide/32 v15, 0x15180

    const-wide/16 v13, 0x3e8

    if-ne v6, v0, :cond_3

    div-long v11, v4, v13

    cmp-long v0, v11, v15

    const v6, 0x7f118c4c

    if-ltz v0, :cond_1

    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v1

    div-long v11, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v9

    div-long v9, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long/2addr v4, v0

    new-array v2, v7, [Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f115d71

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v6, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, v11, p1

    if-ltz v0, :cond_2

    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v9

    div-long v13, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long v11, v4, v0

    rem-long/2addr v4, v0

    new-array v2, v7, [Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static {v6, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v9

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long v2, v4, v0

    rem-long/2addr v4, v0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "m "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v17

    invoke-static {v6, v7}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    div-long v11, v4, v13

    cmp-long v0, v11, v15

    if-ltz v0, :cond_5

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_Weekly_refresh"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const v0, 0x7f115b75

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v1

    div-long v11, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v9

    div-long v9, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long/2addr v4, v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    cmp-long v0, v11, p1

    if-ltz v0, :cond_6

    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v9

    div-long v13, v4, v0

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long v11, v4, v0

    rem-long/2addr v4, v0

    new-array v2, v8, [Ljava/lang/Object;

    const v0, 0x7f1162cc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v10, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x7f115d99

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pm_mt_hourly_refresh"

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    const v0, 0x7f1160f1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    add-long v4, v4, v18

    div-long/2addr v4, v13

    int-to-long v0, v9

    rem-long/2addr v4, v0

    int-to-long v0, v2

    div-long v2, v4, v0

    rem-long/2addr v4, v0

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIL(LX/17wF;)V
    .locals 12

    move-object v8, p1

    iget-object v0, v8, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_2

    :goto_0
    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    move-object v6, p0

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZ:LX/17w9;

    iget-object v1, v0, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v8, LX/17wF;->LJIIIZ:I

    invoke-static {v4, v1, v0}, LX/17oQ;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)LX/0T96;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0T96;->LJFF:I

    :goto_1
    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, v6, LX/17wd;->LJJLIIIJILLIZJL:J

    iget-object v0, v6, LX/17wP;->LIZIZ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZ:LX/17w9;

    iget-object v1, v0, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v8, LX/17wF;->LJIIIZ:I

    invoke-static {v4, v1, v0}, LX/17oQ;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)LX/0T96;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0T96;->LIZLLL:I

    :goto_2
    int-to-long v4, v0

    mul-long/2addr v4, v2

    iput-wide v4, v6, LX/17wd;->LJJLIIIJJI:J

    const-wide/16 v2, 0x1f4

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/17yN;->LJJIJIL:J

    iput-wide v4, v6, LX/17yN;->LJJIJL:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/17yN;->LJJIJLIJ:J

    iput-wide v4, v6, LX/17yN;->LJJIL:J

    iget-object v7, v6, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/17wP;->LJIILL(LX/17wP;Landroid/widget/ImageView;LX/17wF;ZZI)V

    iget-object v3, v6, LX/17wP;->LJIJJ:LX/035k;

    iget v2, v8, LX/17wF;->LJIIIZ:I

    iget-wide v0, v6, LX/17wd;->LJJLIIIJILLIZJL:J

    invoke-static {v2, v0, v1}, LX/17wd;->LJJIJIIJI(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v8, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    goto :goto_0
.end method

.method public final LJJ(LX/17wF;)V
    .locals 6

    iget-object v0, p0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/17yN;->LJJJLZIJ:I

    iget-object v3, p0, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget v2, p1, LX/17wF;->LJIIIZ:I

    iget-wide v0, p0, LX/17wd;->LJJLIIIJILLIZJL:J

    invoke-static {v2, v0, v1}, LX/17wd;->LJJIJIIJI(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/17wd;->LJJLIIIJJIZ:I

    iget-object v5, p0, LX/17wP;->LJIIL:Landroid/widget/TextView;

    iget v4, p1, LX/17wF;->LJIIIZ:I

    iget-wide v2, p0, LX/17wd;->LJJLIIIJILLIZJL:J

    iget-wide v0, p0, LX/17wd;->LJJLIIIJJI:J

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/17wd;->LJJIJIIJI(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-static {v0}, LX/17wP;->LJIIJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/17wP;->LJIIIZ:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/17wd;->LJJLIIIJL:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/17yN;->LJJJLZIJ:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/17wd;->LJJLIIIJJIZ:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final LJJIIJ(LX/17wF;)V
    .locals 3

    new-instance v2, LX/0Sz9;

    iget-wide v0, p0, LX/17wd;->LJJLIIIJJI:J

    invoke-direct {v2, v0, v1}, LX/0Sz9;-><init>(J)V

    new-instance v0, LX/17we;

    invoke-direct {v0, p0, p1}, LX/17we;-><init>(LX/17wd;LX/17wF;)V

    iput-object v0, v2, LX/0Sz9;->LIZ:LX/0SzA;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final LJJIIZ(LX/17wF;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x0

    iget v0, p0, LX/17wd;->LJJLIIIJL:I

    aput v0, v2, v1

    const/4 v1, 0x1

    iget v0, p0, LX/17yN;->LJJJLZIJ:I

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    sget-object v0, LX/17xA;->LIZ:Landroid/view/animation/Interpolator;

    sget-object v0, LX/17xA;->LIZIZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-boolean v0, p0, LX/17wP;->LJJIIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xfa

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0x2ee

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS209S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v2, v0}, LY/AUListenerS209S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/180K;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/180K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/17yN;->LJJJLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    iget-wide v0, p0, LX/17yN;->LJJIL:J

    goto :goto_0
.end method
