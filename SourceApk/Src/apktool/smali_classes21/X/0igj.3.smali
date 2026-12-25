.class public final LX/0igj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0igp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;)V
    .locals 1

    iput-object p1, p0, LX/0igj;->LL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0igp;

    iget-boolean v0, p1, LX/0igp;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0igj;->LL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iget v0, p1, LX/0igp;->LIZJ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJJIJIL:I

    iget-object v0, v1, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/model/VoteResponseData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/VoteResponseData;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0igj;->LL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/GiftSelectPollWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/widget/AbsSelectPollWidget;->LLJL:Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/interaction/poll/selectpoll/SelectPollViewModel;->Ka3()Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0igp;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
