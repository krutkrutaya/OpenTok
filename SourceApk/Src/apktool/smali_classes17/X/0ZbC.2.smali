.class public final LX/0ZbC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "LX/0ARJ<",
        "Lwebcast/api/envelope/PortalListResponse$ResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TVx;


# direct methods
.method public constructor <init>(LX/0TVx;)V
    .locals 1

    iput-object p1, p0, LX/0ZbC;->LL:LX/0TVx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;

    iget-object v0, p0, LX/0ZbC;->LL:LX/0TVx;

    iget-object v0, v0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v2

    iget-object v0, p0, LX/0ZbC;->LL:LX/0TVx;

    iget-object v0, v0, LX/0TVx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/portal/request/PortalApi;->getPortalList(JJ)LX/06pK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
