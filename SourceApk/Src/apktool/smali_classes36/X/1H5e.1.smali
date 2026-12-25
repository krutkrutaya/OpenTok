.class public final LX/1H5e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

.field public final LIZJ:Landroid/view/View$OnLongClickListener;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

.field public final LJFF:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

.field public final LJI:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:J

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public LJIIJ:LX/1H4D;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Landroid/os/CountDownTimer;

.field public final LJIILIIL:LY/ACListenerS113S0100000_34_I1;

.field public final LJIILJJIL:LY/ACListenerS113S0100000_34_I1;

.field public final LJIILL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;ZLcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;LX/1H5j;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1H5e;->LIZ:Z

    iput-object p3, p0, LX/1H5e;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    iput-object p4, p0, LX/1H5e;->LIZJ:Landroid/view/View$OnLongClickListener;

    iput-object p5, p0, LX/1H5e;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object p6, p0, LX/1H5e;->LJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/1H5e;->LJFF:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1H5e;->LJI:LX/04PO;

    if-eqz p6, :cond_5

    invoke-interface {p6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->w31()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1H5e;->LJII:J

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, p0, LX/1H5e;->LJIIIIZZ:I

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2c

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1H5e;->LJIIIZ:I

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1H5e;->LJIILIIL:LY/ACListenerS113S0100000_34_I1;

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1H5e;->LJIILJJIL:LY/ACListenerS113S0100000_34_I1;

    const v0, 0x7f0d0389

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {}, LX/0P8P;->LIZIZ()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v8, 0x4

    int-to-double v2, v1

    if-eqz p2, :cond_3

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    :goto_2
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    sub-double/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BulletinPollContentWidget optionSpace = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", optionMaxWidth = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    int-to-double v6, v4

    cmpl-double v0, v6, v2

    if-lez v0, :cond_0

    double-to-int v0, v2

    iput v0, p0, LX/1H5e;->LJIIIIZZ:I

    :cond_0
    const v0, 0x7f0a11e0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/1H5e;->LJIIIIZZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a11e3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v2, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v0, v1

    sub-double/2addr v2, v0

    goto/16 :goto_2

    :cond_4
    const/16 v0, 0x32

    goto/16 :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static LJI(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1H5e;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/1H5e;->LJFF:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1H5e;->LJIIJ:LX/1H4D;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1H4D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "click_vote"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinInteractionAbility;->Vy1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1H4D;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    iput-object v2, v3, LX/1H5e;->LJIIJ:LX/1H4D;

    iget-object v1, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1H5e;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v3, LX/1H5e;->LJIIL:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    invoke-virtual {v2}, LX/1H4D;->LLIZ()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_32

    iget-object v1, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iget-object v0, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v0

    long-to-int v4, v0

    const v0, 0x7f1000b9

    invoke-virtual {v10, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v2}, LX/1H4D;->LLILZLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-wide v4, v2, LX/1H4D;->LLJL:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v4, v10

    const/4 v1, 0x3

    const-wide/16 v12, 0x0

    if-lez v0, :cond_2e

    new-instance v10, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x5265c00

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v1, v4

    sget-object v0, LX/1U61;->DAY:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_2d

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1H5e;->LJFF(Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v1, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v19

    iput v6, v2, LX/1H4D;->LLLFFI:I

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_3
    const v11, 0x7f0a11f7

    const v10, 0x7f0a11da

    const v8, 0x7f0a11d6

    if-ge v4, v7, :cond_36

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v0, v3, LX/1H5e;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_2b

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, LX/1H5e;->LIZ(Landroid/view/View;)V

    :cond_2
    :goto_4
    move-object/from16 v0, v19

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    const v14, 0x7f0a11db

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->content:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Runnable;

    if-eqz v0, :cond_2a

    check-cast v1, Ljava/lang/Runnable;

    :goto_5
    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v6, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v12, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2}, LX/1H4D;->LLIZ()Z

    move-result v1

    const/16 v14, 0x8

    const v11, 0x7f0603f7

    if-nez v1, :cond_4

    iget-boolean v1, v3, LX/1H5e;->LIZ:Z

    if-nez v1, :cond_4

    invoke-virtual {v2}, LX/1H4D;->LLJ()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v14, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v14, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v8, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v12, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_3

    check-cast v12, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v12, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_3
    :goto_6
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v3, LX/1H5e;->LIZ:Z

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    cmp-long v1, v17, v15

    if-gtz v1, :cond_5

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v14, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v14, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {v8, v14}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    instance-of v0, v12, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_3

    check-cast v12, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v12, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v0, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    goto :goto_6

    :cond_5
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->isVoted:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    :cond_6
    iget-boolean v1, v3, LX/1H5e;->LIZ:Z

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/1H4D;->LLIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, LX/1H4D;->LLJ()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    iget-object v1, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v1, v16, v14

    if-lez v1, :cond_9

    iget-object v1, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZIZ()J

    move-result-wide v16

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZIZ()J

    move-result-wide v14

    cmp-long v1, v16, v14

    if-lez v1, :cond_8

    :cond_9
    const/16 v18, 0x0

    :goto_7
    instance-of v1, v12, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_1f

    move-object v14, v12

    check-cast v14, Lcom/bytedance/tux/widget/RadiusLayout;

    :goto_8
    if-eqz v18, :cond_1c

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    if-eqz v14, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v0, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    :cond_a
    :goto_9
    iget v1, v2, LX/1H4D;->LLLFF:I

    sget-object v0, LX/1H5h;->VOTE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_19

    const/16 v1, 0x8

    invoke-static {v1, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v1, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0a11d5

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_b
    invoke-static {v8, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_a
    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_18

    const/4 v11, 0x0

    :goto_b
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    const v14, 0x7f0603c3

    const v1, 0x7f0603bd

    if-eqz v0, :cond_16

    iget-boolean v0, v3, LX/1H5e;->LIZ:Z

    if-eqz v0, :cond_14

    if-eqz v18, :cond_13

    invoke-static {v14}, LX/0BhR;->LIZ(I)I

    move-result v15

    :goto_c
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_d
    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    iget v0, v3, LX/1H5e;->LJIIIIZZ:I

    mul-int/2addr v0, v11

    div-int/lit8 v14, v0, 0x64

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/1H5e;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleOptionState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " currentPercent = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", real with = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " actionType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1H4D;->LLLFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isVote = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1H4D;->LLJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->votedUserList:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_10

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->votedUserList:Ljava/util/List;

    if-eqz v10, :cond_11

    new-instance v8, Lkotlin/ranges/IntRange;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v8, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v10, v8}, LX/03SI;->LJZI(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_e
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x8

    invoke-static {v0, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v0, 0x7f0a11d5

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/031h;

    if-eqz v10, :cond_3

    if-eqz v8, :cond_21

    invoke-static {v8}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->votedUserList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual {v10, v15}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_d

    :cond_13
    invoke-static {v1}, LX/0BhR;->LIZ(I)I

    move-result v15

    goto/16 :goto_c

    :cond_14
    if-eqz v18, :cond_15

    invoke-static {v14}, LX/0BhR;->LIZ(I)I

    move-result v15

    goto/16 :goto_c

    :cond_15
    invoke-static {v1}, LX/0BhR;->LIZ(I)I

    move-result v15

    goto/16 :goto_c

    :cond_16
    if-eqz v18, :cond_17

    invoke-static {v14}, LX/0BhR;->LIZ(I)I

    move-result v15

    goto/16 :goto_c

    :cond_17
    invoke-static {v1}, LX/0BhR;->LIZ(I)I

    move-result v15

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->LIZIZ()J

    move-result-wide v0

    long-to-float v11, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v11, v0

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v0

    long-to-float v14, v0

    div-float/2addr v11, v14

    invoke-static {v11}, LX/05Bb;->LIZJ(F)I

    move-result v11

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    invoke-static {v1, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1a
    invoke-static {v8, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_9

    :cond_1c
    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v1

    const v11, 0x7f0603fa

    if-eqz v1, :cond_1e

    const v1, 0x7f0603f9

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v8, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f0603bc

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v11

    if-eqz v14, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v14, v11, v1, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    goto/16 :goto_9

    :cond_1e
    invoke-virtual {v0, v11}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const v0, 0x7f0603ff

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto/16 :goto_9

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_21
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_22
    sget-object v0, LX/12ex;->X_SMALL:LX/12ex;

    invoke-virtual {v10, v0}, LX/031h;->setSize(LX/12ex;)V

    sget-object v0, LX/12Ks;->LAST_ON_TOP:LX/12Ks;

    invoke-virtual {v10, v0}, LX/031h;->setStacking(LX/12Ks;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, LX/031h;->setTotalCount(I)V

    move-object v0, v6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_34

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_23

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x7f8

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v18}, LX/031h;->LIZ(LX/031h;ILjava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;LX/12Oq;ZLkotlin/jvm/functions/Function1;I)V

    :cond_23
    move v11, v1

    goto :goto_10

    :cond_24
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f0a11d5

    invoke-virtual {v10, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget v1, v2, LX/1H4D;->LLLFF:I

    sget-object v0, LX/1H5h;->VOTE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_25

    const/4 v0, 0x0

    :goto_11
    invoke-static {v10, v0}, LX/00fM;->LLLLL(LX/031h;I)V

    goto/16 :goto_6

    :cond_25
    const/16 v0, 0x8

    goto :goto_11

    :cond_26
    const/4 v11, 0x0

    const/4 v10, 0x3

    :goto_12
    if-eqz v8, :cond_29

    invoke-static {v11, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_13
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_27

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_27

    if-eqz v12, :cond_28

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    :cond_27
    :goto_14
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_3

    goto :goto_12

    :cond_28
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    goto :goto_14

    :cond_29
    const/4 v12, 0x0

    goto :goto_13

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2b
    iget-object v0, v3, LX/1H5e;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJIIZILJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-nez v12, :cond_2c

    iget-object v0, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d038b

    invoke-static {v0, v1, v5, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    :cond_2c
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v12}, LX/1H5e;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1H5e;->LJIILIIL:LY/ACListenerS113S0100000_34_I1;

    invoke-static {v0, v12}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/1H5e;->LIZJ:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_4

    :cond_2d
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v4, LX/1H5f;

    invoke-direct {v4, v3, v2, v0, v1}, LX/1H5f;-><init>(LX/1H5e;LX/1H4D;J)V

    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v3, LX/1H5e;->LJIIL:Landroid/os/CountDownTimer;

    goto/16 :goto_2

    :cond_2e
    const-wide/32 v10, 0x36ee80

    cmp-long v0, v4, v10

    if-lez v0, :cond_2f

    new-instance v10, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0x36ee80

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v1, v4

    sget-object v0, LX/1U61;->HOUR:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2f
    const-wide/32 v10, 0x927c0

    cmp-long v0, v4, v10

    if-lez v0, :cond_30

    new-instance v10, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v1, v4

    sget-object v0, LX/1U61;->MINUTE:LX/1U61;

    invoke-static {v1, v0}, LX/0JkC;->LIZ(ILX/1U61;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_30
    cmp-long v0, v4, v12

    if-lez v0, :cond_31

    new-instance v10, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_31
    new-instance v10, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_32
    iget-boolean v0, v3, LX/1H5e;->LIZ:Z

    if-nez v0, :cond_33

    invoke-virtual {v2}, LX/1H4D;->LLJ()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v2}, LX/1H4D;->LLIZ()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_40

    const v0, 0x7f112058

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1H5e;->LJIIJJI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_33
    iget-object v0, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullTotalVoteCount()J

    move-result-wide v0

    long-to-int v4, v0

    const v0, 0x7f1000b8

    invoke-virtual {v5, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, LX/1H4D;->LLILZLL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "%s"

    aput-object v0, v1, v7

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1H5e;->LJIIJJI:Ljava/lang/String;

    goto/16 :goto_0

    :cond_34
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v0, 0x1

    sub-int/2addr v6, v0

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v6, :cond_37

    :goto_15
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v6, v5}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    iget-object v0, v3, LX/1H5e;->LJI:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    if-eq v6, v4, :cond_37

    add-int/lit8 v6, v6, -0x1

    goto :goto_15

    :cond_37
    iget v1, v2, LX/1H4D;->LLLFF:I

    sget-object v0, LX/1H5h;->UPDATE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_38

    iget-object v1, v3, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iget v1, v2, LX/1H4D;->LLLFF:I

    sget-object v0, LX/1H5h;->VOTE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3b

    iget-object v0, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_3e

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->isVoted:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_17
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/1H5e;->LIZLLL(ILandroid/view/View;)V

    :cond_38
    return-void

    :cond_39
    move v2, v1

    goto :goto_16

    :cond_3a
    const/4 v2, -0x1

    goto :goto_17

    :cond_3b
    iget v1, v2, LX/1H4D;->LLLFF:I

    sget-object v0, LX/1H5h;->UN_VOTE:LX/1H5h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_38

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v5, :cond_38

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v7, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x7f0a11d5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v1}, LX/1H5e;->LJ(Landroid/view/View;)V

    :cond_3c
    :goto_19
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1H5e;->LJ(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_3d
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1H5e;->LJ(Landroid/view/View;)V

    goto :goto_19

    :cond_3e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 6

    const v0, 0x7f0a11f7

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS33S0101000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS33S0101000_34_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {}, LX/1H5i;->LIZ()Z

    move-result v1

    const v0, 0x7f0a11d6

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0x8

    invoke-static {v4, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a11d5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031h;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v0, v5}, LX/00fM;->LLLLL(LX/031h;I)V

    :goto_3
    const v2, 0x7f0a11da

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1H5e;->LJI(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/1H5e;->LJI(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v0, v4}, LX/00fM;->LLLLL(LX/031h;I)V

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, Landroid/view/View;->setPivotX(F)V

    goto/16 :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/1H5e;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/1H5e;->LJIILL:Landroid/view/View;

    const v0, 0x7f0a11e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
