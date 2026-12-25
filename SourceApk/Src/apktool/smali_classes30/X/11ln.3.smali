.class public final LX/11ln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11ma;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0RtW;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/11lq;

.field public LJ:LX/0Rwm;

.field public LJFF:Landroid/view/View;

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;Lkotlin/jvm/internal/AwS518S0100000_28_I1;LX/11lq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11ln;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/11ln;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/11ln;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/11ln;->LIZLLL:LX/11lq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RtW;
    .locals 1

    iget-object v0, p0, LX/11ln;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtW;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v1, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget-boolean v0, v1, LX/11lq;->LJFF:Z

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/11lq;->LJIIL:Z

    if-eqz v0, :cond_f

    const/16 v2, 0x8

    :goto_1
    iget-object v1, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v1, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_2
    iget-object v1, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget-boolean v0, v1, LX/11lq;->LJFF:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, LX/11lq;->LJIILIIL:Z

    if-nez v0, :cond_e

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getUserStatus()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;->liked:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0603be

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_3
    iget-object v2, p0, LX/11ln;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v5, :cond_6

    const v0, 0x7f010c75

    :goto_4
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget-boolean v0, v0, LX/11lq;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f010890

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget-boolean v0, v0, LX/11lq;->LJIIJJI:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/11mi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    const v4, 0x7f0603f9

    const v3, 0x7f0603fa

    if-eqz v7, :cond_c

    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_8
    :goto_6
    iget-object v2, p0, LX/11ln;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_9

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz v5, :cond_b

    const v0, 0x7f010c74

    :goto_7
    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz v7, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_9
    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget-boolean v0, v0, LX/11lq;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void

    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_b
    const v0, 0x7f010889

    goto :goto_7

    :cond_c
    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_6

    :cond_d
    const/4 v7, 0x0

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v2, 0x4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    iget-object v0, p0, LX/11ln;->LJ:LX/0Rwm;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_9
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    :goto_a
    const v3, 0x7f11437c

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_17

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getStatistics()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;->likeCount:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_12

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    const-string v3, ""

    :cond_13
    invoke-static {}, LX/11lc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_14
    move-object v0, v4

    goto :goto_a

    :cond_15
    move-object v6, v4

    goto :goto_9

    :cond_16
    iget-object v2, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_2

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v3, v0, v5

    aput-object v4, v0, v7

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    if-eqz v6, :cond_18

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_18
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_19
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Rwm;)V
    .locals 3

    iput-object p1, p0, LX/11ln;->LJ:LX/0Rwm;

    invoke-interface {p1}, LX/0Rwm;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget v0, v0, LX/11lq;->LIZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11ln;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget v0, v0, LX/11lq;->LIZIZ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/11ln;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget v0, v0, LX/11lq;->LIZJ:I

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/11ln;->LIZLLL:LX/11lq;

    iget v1, v0, LX/11lq;->LIZLLL:I

    iget v0, v0, LX/11lq;->LIZIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/11ln;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iput-object v0, p0, LX/11ln;->LJIIIIZZ:Lcom/bytedance/tux/icon/TuxIconView;

    const-string v1, "like.container"

    iget-object v0, p0, LX/11ln;->LJFF:Landroid/view/View;

    invoke-interface {p1, v0, v1}, LX/0Rwm;->a6(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "like.icon"

    iget-object v0, p0, LX/11ln;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {p1, v0, v1}, LX/0Rwm;->a6(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "like.count"

    iget-object v0, p0, LX/11ln;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {p1, v0, v1}, LX/0Rwm;->a6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/11ln;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onResume(Z)V
    .locals 0

    return-void
.end method
