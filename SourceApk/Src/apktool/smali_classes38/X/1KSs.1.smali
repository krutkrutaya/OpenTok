.class public final LX/1KSs;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1KSx;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJJJIL:F

.field public static final LLJJJJLIIL:F


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1KSv;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJJ:LX/1KT9;

.field public final LLJJJIL:F

.field public LLJJJJ:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    sput v0, LX/1KSs;->LLJJJJJIL:F

    const v0, 0x7f090a9b

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/1KSs;->LLJJJJLIIL:F

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/AwS618S0100000_36_I1;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1KT9;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/1KSs;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1KSs;->LLJJIJI:LX/038Y;

    iput-boolean p3, p0, LX/1KSs;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1KSs;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/1KSs;->LLJJJ:LX/1KT9;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/1KSs;->LLJJJJLIIL:F

    :goto_0
    iput v0, p0, LX/1KSs;->LLJJJIL:F

    return-void

    :cond_0
    sget v0, LX/1KSs;->LLJJJJLIIL:F

    neg-float v0, v0

    goto :goto_0
.end method


# virtual methods
.method public final LLJLIL()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KSv;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KSv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;-><init>()V

    iget-object v6, v5, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_c

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->userId:J

    :goto_1
    iput-wide v0, v13, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->userId:J

    const/4 v8, 0x0

    if-eqz v6, :cond_b

    iget-object v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    iput-object v0, v13, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v7, ""

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->nickname:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v7

    :cond_1
    iput-object v0, v13, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->nickname:Ljava/lang/String;

    new-instance v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    invoke-direct {v14}, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;-><init>()V

    iget-object v6, v5, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v6, :cond_a

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :goto_3
    iput-wide v0, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v7

    :cond_3
    iput-object v0, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v8, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_4
    iput-object v8, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v6, :cond_9

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    :goto_4
    iput-wide v0, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPrice:J

    if-eqz v6, :cond_5

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    :cond_5
    iput-wide v3, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickId:J

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickIdStr:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iput-object v7, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftPickIdStr:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    :goto_5
    iput-boolean v0, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-eqz v6, :cond_7

    iget v1, v6, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->descSource:I

    :cond_7
    iput v1, v14, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->descSource:I

    iget-wide v11, v5, LX/1KSv;->LIZ:J

    iget-boolean v15, v5, LX/1KSv;->LIZLLL:Z

    iget-boolean v1, v5, LX/1KSv;->LJ:Z

    iget-boolean v0, v5, LX/1KSv;->LJFF:Z

    new-instance v10, LX/1KSv;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/1KSv;-><init>(JLcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;ZZZ)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v8

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_d
    return-object v2
.end method

.method public final LLJLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KSv;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1KSv;

    iget-wide v3, v0, LX/1KSv;->LIZ:J

    iget-object v0, p0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v6, LX/1KSv;

    if-eqz v6, :cond_1

    iput-boolean v5, v6, LX/1KSv;->LIZLLL:Z

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    new-instance v0, LX/1KSt;

    invoke-direct {v0, v1, p0}, LX/1KSt;-><init>(Ljava/util/List;LX/1KSs;)V

    invoke-static {v0, v5}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00Iz;->LIZJ(LX/00I3;)V

    return-void
.end method

.method public final LLJLLIL(LX/1KSu;ZLkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KSu;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1KSu;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    if-eqz p2, :cond_0

    iget v2, p0, LX/1KSs;->LLJJJIL:F

    :goto_0
    const-wide/16 v0, 0x12c

    long-to-float v3, v0

    sub-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v3, v0

    sget v0, LX/1KSs;->LLJJJJLIIL:F

    div-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    float-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS16S0200000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p1, p3, v0}, LY/ALAdapterS16S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p1, LX/1KSu;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LLJZ()V
    .locals 10

    iget-object v0, p0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1KSs;->LLJLIL()Ljava/util/List;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1KSv;

    iget-wide v3, v0, LX/1KSv;->LIZ:J

    iget-object v0, p0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_0
    check-cast v5, LX/1KSv;

    if-nez v5, :cond_3

    return-void

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    iput-boolean v7, v5, LX/1KSv;->LIZLLL:Z

    iput-object v6, p0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    invoke-virtual {p0, v9, v6}, LX/1KSs;->LLJLL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 6

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KSv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1KSv;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, LX/1KSx;

    instance-of v0, p1, LX/1KSu;

    if-eqz v0, :cond_12

    check-cast p1, LX/1KSu;

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1KSv;

    if-eqz v6, :cond_2

    iget-object v1, p1, LX/1KSu;->LLJJIJIL:LX/030i;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1KSu;->LLJJJ:LX/030i;

    iget-object v0, v6, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    const-string v2, ""

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->customizedDesc:Ljava/lang/String;

    if-eqz v0, :cond_11

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v6, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p1, LX/1KSu;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v6, LX/1KSv;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->isPriorityRequest:Z

    if-ne v0, v5, :cond_f

    iget-object v0, p1, LX/1KSu;->LLJJJIL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    iget-object v0, v6, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/1KSu;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KSu;->LLJJJJJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KSu;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KSv;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/1KSv;->LIZ:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-nez v2, :cond_8

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge p2, v0, :cond_9

    :goto_6
    iget-object v0, p1, LX/1KSu;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_7
    iget-boolean v0, p0, LX/1KSs;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KSv;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/1KSu;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p1, LX/1KSu;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v4, p1, LX/1KSu;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    iput v4, p1, LX/1KSu;->LLJJLIIIJLLLLLLLZ:F

    iput v4, p1, LX/1KSu;->LLJL:F

    iput-boolean v3, p1, LX/1KSu;->LLJLIL:Z

    iget-boolean v0, v2, LX/1KSv;->LJFF:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v2, LX/1KSv;->LJFF:Z

    iput-boolean v5, v2, LX/1KSv;->LIZLLL:Z

    iget-wide v0, v2, LX/1KSv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1KSs;->LLJJJJ:Ljava/lang/Long;

    new-instance v1, Lkotlin/jvm/internal/AwS248S0300000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, p0, v2, v0}, Lkotlin/jvm/internal/AwS248S0300000_36_I1;-><init>(LX/1KSu;LX/1KSs;LX/1KSv;I)V

    invoke-virtual {p0, p1, v5, v1}, LX/1KSs;->LLJLLIL(LX/1KSu;ZLkotlin/jvm/functions/Function0;)V

    :goto_8
    iget-object v3, p1, LX/1KSu;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lux6/AbS157S0201000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v2, p0, v0}, Lux6/AbS157S0201000_36_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/1KSu;->LL:Landroid/view/View;

    new-instance v0, LX/1KRX;

    invoke-direct {v0, p1, p0, v2}, LX/1KRX;-><init>(LX/1KSu;LX/1KSs;LX/1KSv;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/1KSv;->LJ:Z

    const v1, 0x7f090a9b

    if-eqz v0, :cond_5

    iput-boolean v3, v2, LX/1KSv;->LJ:Z

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    neg-int v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    neg-int v1, v1

    :cond_4
    int-to-float v1, v1

    iget-object v0, p1, LX/1KSu;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p1, LX/1KSu;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v3, v0}, LX/1KSs;->LLJLLIL(LX/1KSu;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_5
    iget-boolean v0, v2, LX/1KSv;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/050n;->LJIIIZ(I)I

    move-result v0

    neg-int v1, v0

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    neg-int v1, v1

    :cond_6
    int-to-float v1, v1

    iget-object v0, p1, LX/1KSu;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p1, LX/1KSu;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_8

    :cond_7
    iget-object v0, p1, LX/1KSu;->LL:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v0, p1, LX/1KSu;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v4}, LX/00fM;->md(Landroid/view/View;F)V

    goto :goto_8

    :cond_8
    iget-object v0, p0, LX/1KSs;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge p2, v0, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, p1, LX/1KSu;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_a
    iget-object v0, p1, LX/1KSu;->LLJJJJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KSu;->LLJJJJJIL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KSu;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, v6, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_9
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iget-object v0, p1, LX/1KSu;->LLJJJJJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p1, LX/1KSu;->LLJJJJLIIL:LX/030i;

    iget-object v0, v6, LX/1KSv;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksOrderer;->nickname:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_c
    move-object v0, v4

    goto :goto_9

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    move-object v7, v4

    goto/16 :goto_3

    :cond_f
    iget-object v1, p1, LX/1KSu;->LLJJJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    move-object v0, v2

    goto/16 :goto_0

    :cond_12
    instance-of v0, p1, LX/1KSw;

    if-eqz v0, :cond_2

    check-cast p1, LX/1KSw;

    iget-object v0, p1, LX/1KSw;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p1, LX/1KSw;->LL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v5, :cond_0

    new-instance v2, LX/1KSx;

    invoke-direct {v2, p1}, LX/1KSx;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget v0, LX/1KSw;->LLJJIJI:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d83

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1KSw;

    invoke-direct {v2, v0}, LX/1KSw;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    sget v0, LX/1KSu;->LLJLL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d82

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/1KSu;

    invoke-direct {v2, v0}, LX/1KSu;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
