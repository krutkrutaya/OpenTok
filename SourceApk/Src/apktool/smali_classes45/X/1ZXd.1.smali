.class public final LX/1ZXd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V
    .locals 1

    iput-object p1, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    iget v0, v7, LX/0KmE;->LIZJ:I

    const/4 v5, 0x1

    add-int/lit8 v6, v0, 0x1

    iget-object v0, v7, LX/0KmE;->LIZIZ:[I

    array-length v4, v0

    :goto_0
    if-ge v6, v4, :cond_0

    iget-object v1, v7, LX/0KmE;->LIZ:Ljava/util/List;

    iget-object v0, v7, LX/0KmE;->LIZIZ:[I

    aget v0, v0, v6

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;

    iget-object v0, v7, LX/0KmE;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0KmE;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iget-object v2, v0, LX/0KmC;->LIZLLL:Ljava/util/Set;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;->decisionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0, v5, v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KmN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v2, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->d0(ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v3}, LX/0KmE;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)Z

    move-result v0

    if-nez v0, :cond_b

    iput v6, v7, LX/0KmE;->LIZJ:I

    const/4 v4, 0x0

    const/4 v1, 0x2

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLILLLLZIIL:LX/0KmC;

    iput v1, v0, LX/0KmC;->LIZJ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJZ:I

    new-instance v9, LX/1ZXf;

    invoke-direct {v9, v0, v1}, LX/1ZXf;-><init>(ILcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    :goto_2
    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->g0()LX/0KmI;

    move-result-object v7

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->i0()Z

    move-result v2

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v1

    iget-object v6, v7, LX/0KmI;->LL:LX/0KmP;

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7}, LX/0KmI;->LJFF()V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-ne v6, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v7, v0}, LX/0KmI;->LIZJ(I)LX/0KmP;

    move-result-object v8

    invoke-virtual {v8, v3, v2}, LX/0KmP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;Z)V

    new-instance v5, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/16 v10, 0xc

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/0KmP;LX/0KmI;LX/0KmP;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_5
    if-ge v4, v1, :cond_7

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/16 v0, 0x3b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v9

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v8}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    cmpl-float v0, v2, v4

    if-lez v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    neg-float v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0LP2;

    invoke-direct {v0, v5}, LX/0LP2;-><init>(Lkotlin/jvm/internal/AwS131S0400000_22_I1;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_8
    move v0, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {v7, v3, v2, v1}, LX/0KmI;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;ZZ)V

    invoke-virtual {v7, v5, v9}, LX/0KmI;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    :goto_7
    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->l0(Lcom/ss/android/ugc/aweme/feed/model/live/EnterRoomDecisionInfoItem;)V

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLL:LX/0KmE;

    invoke-virtual {v0}, LX/0KmE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1ZXd;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;

    sget-object v0, LX/1TrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;->LLJLLIL:LX/0KmF;

    new-instance v0, LX/0KBy;

    invoke-direct {v0, v4}, LX/0KBy;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/enterroom/EnterRoomDecisionWidget;)V

    invoke-virtual {v1, v2, v3, v0}, LX/0KmF;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method
