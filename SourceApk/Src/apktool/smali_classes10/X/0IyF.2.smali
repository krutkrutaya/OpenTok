.class public final LX/0IyF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;LX/0IyA;)V
    .locals 0

    iput-object p1, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iput-object p2, p0, LX/0IyF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLIIIL:Z

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0IYx;->LJJL:Z

    if-ne v0, v1, :cond_a

    :cond_0
    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0IYx;->LJJL:Z

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "LongPressWidget"

    if-eqz v0, :cond_3

    const-string/jumbo v0, "isA11yClick return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v11, v0, LX/0IYx;->LJJL:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v1

    iget-object v0, v1, LX/05jq;->LLJJJJLIIL:LX/0Oxb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Oxb;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/05jq;->LLJJJJLIIL:LX/0Oxb;

    invoke-interface {v0}, LX/0Oxb;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string/jumbo v0, "videoScalingOrHasScaled return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJL:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "isLongPressShowing return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJL:Z

    return-void

    :cond_6
    sget-object v0, LX/0O2Z;->LIZ:LX/0O2Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0O2Z;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;->enableCTA:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "getEnableCTA return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/0IYx;->LJJLL:LX/0s1y;

    if-eqz v3, :cond_8

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLFF:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLLFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/0s1y;->LJFF(Lkotlin/Pair;)Z

    move-result v11

    :cond_8
    iget-object v1, p0, LX/0IyF;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0IyF;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v4, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-string/jumbo v5, "normal"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v9, 0x4

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-virtual/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Za3(ZLandroid/content/Context;Ljava/lang/String;ZZZILX/0noL;ZLjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    return-void
.end method
