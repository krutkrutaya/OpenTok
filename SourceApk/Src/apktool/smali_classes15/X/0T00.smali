.class public final LX/0T00;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ZOF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0T00;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0ZOF;

    iget-boolean v0, p1, LX/0ZOF;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0T00;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;->LL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;->LL:Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/channel/UgTaskSendGiftEvent;

    new-instance v0, LX/160E;

    invoke-direct {v0, v4}, LX/160E;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/ugtask/UgTaskWidgetV2;)V

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ta3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
