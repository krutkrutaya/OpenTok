.class public final LX/0Io6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    new-instance v4, LX/0IyA;

    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {v4, v0}, LX/0IyA;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    iget-object v5, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    const-string/jumbo v0, "live_none_do"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0IvQ;->LJIIJ(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v1

    new-instance v0, LX/1IWv;

    invoke-direct {v0, v2}, LX/1IWv;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/05jq;->setLongPressInterceptor(LX/085F;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v1

    new-instance v0, LX/0iXu;

    invoke-direct {v0, v5, v2}, LX/0iXu;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;LX/05Kr;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v2

    new-instance v1, LX/0IyF;

    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {v1, v0, v4}, LX/0IyF;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;LX/0IyA;)V

    invoke-static {v2, v1}, LX/00fM;->ia(LX/05jq;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getLivePreviewLongPressDisabled(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/05jq;->setLongPressInterceptor(LX/085F;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v1

    new-instance v0, LX/0IyE;

    invoke-direct {v0, v5}, LX/0IyE;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v3

    iget-object v2, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    iget-object v1, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    new-instance v0, LX/0IyI;

    invoke-direct {v0, v1, v2}, LX/0IyI;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;)V

    invoke-virtual {v3, v0}, LX/05jq;->setListener(LX/07fj;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;->f0()LX/05jq;

    move-result-object v2

    new-instance v1, LX/0KCA;

    iget-object v0, p0, LX/0Io6;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;

    invoke-direct {v1, v0, v4}, LX/0KCA;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/LongPressWidget;LX/0IyA;)V

    invoke-static {v2, v1}, LX/00fM;->ia(LX/05jq;Landroid/view/View$OnClickListener;)V

    return-void
.end method
