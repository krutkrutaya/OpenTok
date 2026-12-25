.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusCheckerV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckServiceV2;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xcb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusCheckerV2;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final o22(Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusCheckerV2;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zw;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v2, v0, p2, v1, p3}, LX/07zw;->LJIIIZ(ILjava/lang/String;Ljava/util/Set;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public final or0(LX/17dK;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/1Ovi;

    invoke-direct {v1, p1, p2}, LX/1Ovi;-><init>(LX/17dK;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostStatusCheckerV2;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2}, LX/07zw;->LIZIZ(LX/085H;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
