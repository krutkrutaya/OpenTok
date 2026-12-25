.class public final LX/1Ob8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1OZn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Landroid/widget/TextView;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Ob8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Ob8;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1Ob8;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Ob8;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1Ob8;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1Ob8;->LLJJJIL:Landroid/widget/TextView;

    iput-object p7, p0, LX/1Ob8;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1OZn;

    iget-object v6, p1, LX/1OZn;->LIZ:LX/1Ob9;

    invoke-virtual {p1}, LX/1OZn;->LIZIZ()Lwebcast/data/MusicSong;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, Lwebcast/data/MusicSong;->title:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/1Ob9;->LOADING:LX/1Ob9;

    const/4 v4, 0x1

    if-ne v6, v0, :cond_d

    const/4 v10, 0x1

    :goto_1
    sget-object v0, LX/1Ob9;->SELECTED:LX/1Ob9;

    if-ne v6, v0, :cond_c

    const/4 v9, 0x1

    :goto_2
    iget-object v1, p0, LX/1Ob8;->LL:Landroid/view/View;

    iget-boolean v0, p1, LX/1OZn;->LIZIZ:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Ob8;->LL:Landroid/view/View;

    sget-object v0, LX/1Ob9;->DISABLED:LX/1Ob9;

    if-ne v6, v0, :cond_a

    const v0, 0x3f19999a    # 0.6f

    :goto_4
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v8, p0, LX/1Ob8;->LL:Landroid/view/View;

    if-eqz v10, :cond_9

    const/high16 v0, 0x41840000    # 16.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_5
    if-eqz v9, :cond_8

    const/16 v0, 0xa

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v8, v7, v1, v6, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1Ob8;->LLJJIJI:Landroid/view/View;

    if-eqz v10, :cond_7

    const/16 v0, 0x8

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Ob8;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1Ob8;->LLJJIJIL:Landroid/view/View;

    if-eqz v9, :cond_5

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1Ob8;->LLJJJ:Landroid/view/View;

    if-eqz v9, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1Ob8;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/1Ob8;->LLJJJJ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;

    if-eqz v10, :cond_2

    iget-object v2, p0, LX/1Ob8;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    goto :goto_b

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v5, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/music/MusicCapsuleWidget;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    goto :goto_b

    :cond_4
    iget-object v0, p0, LX/1Ob8;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117b2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_5
    const/16 v0, 0x8

    goto :goto_9

    :cond_6
    const/16 v0, 0x8

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/16 v0, 0x12

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_5

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v3, v5

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
