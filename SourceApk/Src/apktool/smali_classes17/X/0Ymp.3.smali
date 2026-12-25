.class public final LX/0Ymp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0Rvo;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/0Rvo;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/0Rvo;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ymp;->LL:LX/05Kr;

    iput-object p2, p0, LX/0Ymp;->LLJJIJI:LX/0Rvo;

    iput p3, p0, LX/0Ymp;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0Ymp;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SkylightNearbyDataManager@a178.queryNearbyData$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0Ymp;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sput-boolean v3, LX/0Rvr;->LIZIZ:Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rvr;->LIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)Lcom/bytedance/android/live/network/response/BaseListResponse;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    :goto_0
    iget-object v0, p0, LX/0Ymp;->LLJJIJI:LX/0Rvo;

    iget-object v2, v0, LX/0Rvo;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    iget v0, p0, LX/0Ymp;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0Ymp;->LLJJIJI:LX/0Rvo;

    iput-boolean v3, v2, LX/0Rvo;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Rvo;->LJFF:J

    iget-object v2, p0, LX/0Ymp;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Ymp;->LLJJIJI:LX/0Rvo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_4

    const/16 v0, 0x190

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBannerContainer;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0
.end method
