.class public final LX/1XEF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;)V
    .locals 1

    iput-object p1, p0, LX/1XEF;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iget-object v2, p0, LX/1XEF;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    new-instance v1, LY/AObserverS208S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LY/AObserverS208S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/1XEF;->LL:Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJJIL:LX/1XDp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XDp;->LIZ:LX/1XDL;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1XDL;->LIZ:LX/1XBI;

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/tray/LiveGiftRemoteTrayDisplayWidget;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1XEM;

    new-instance v2, LX/1XCv;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Landroidx/lifecycle/MutableLiveData;I)V

    invoke-direct {v2, v5, v1}, LX/1XCv;-><init>(LX/1XBI;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/1XEM;->onEvent(LX/1XCu;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
