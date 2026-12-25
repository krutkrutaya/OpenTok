.class public final LX/0T7S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0S8y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T7P;


# direct methods
.method public constructor <init>(LX/0T7P;)V
    .locals 1

    iput-object p1, p0, LX/0T7S;->LL:LX/0T7P;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0S8y;

    invoke-static {p1}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T7S;->LL:LX/0T7P;

    iget-object v0, v0, LX/0T7P;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    sget-object v2, LX/0StH;->LIVE_GOAL:LX/0StH;

    sget-object v1, LX/0hj6;->COVER:LX/0hj6;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    :cond_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/LiveIsHavingPinCardData;

    invoke-static {p1}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
