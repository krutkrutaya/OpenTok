.class public final LX/0P01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P00;


# instance fields
.field public final synthetic LL:LX/0SEK;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SEK;

    invoke-direct {v0}, LX/0SEK;-><init>()V

    iput-object v0, p0, LX/0P01;->LL:LX/0SEK;

    iput-object p1, p0, LX/0P01;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/0P01;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0P01;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p0, :cond_0

    const-class v1, LX/0P00;

    const-class v0, LX/0S6h;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0PPR;->LIZ(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    if-eqz p2, :cond_0

    const-class v1, LX/0P00;

    const/4 v0, 0x0

    invoke-static {p2, v1, p0, v0}, LX/0S6g;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;LX/0Ozz;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lwebcast/api/sub/SubPinRequest;LX/16gr;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubPinRequest;",
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-wide v1, p1, Lwebcast/api/sub/SubPinRequest;->roomId:J

    iget-wide v3, p1, Lwebcast/api/sub/SubPinRequest;->pinId:J

    iget v5, p1, Lwebcast/api/sub/SubPinRequest;->type:I

    iget-object v6, p1, Lwebcast/api/sub/SubPinRequest;->secAnchorId:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->pinExplainCard(JJILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hMH;

    invoke-direct {v1, p2}, LX/0hMH;-><init>(LX/16gr;)V

    new-instance v0, LX/0hMG;

    invoke-direct {v0, p2, p0}, LX/0hMG;-><init>(LX/16gr;LX/0P01;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0P01;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJII(Lwebcast/api/sub/SubPinRequest;LX/16gr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubPinRequest;",
            "LX/16gr<",
            "Lwebcast/api/sub/SubPinResponse;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0P01;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0P01;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/pincard/PinCardCheckRequestEvent;

    new-instance v3, LX/0hMJ;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget v1, p1, Lwebcast/api/sub/SubPinRequest;->type:I

    new-instance v0, LX/0hMI;

    invoke-direct {v0, p0, p1, p2}, LX/0hMI;-><init>(LX/0P01;Lwebcast/api/sub/SubPinRequest;LX/16gr;)V

    invoke-direct {v3, v1, v2, v0}, LX/0hMJ;-><init>(ILjava/util/Map;LX/0hMI;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0P01;->LIZLLL(Lwebcast/api/sub/SubPinRequest;LX/16gr;)V

    return-void
.end method

.method public final LJIJI(Lwebcast/api/sub/GetModeratorPinInfoRequest;LX/16gr;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/GetModeratorPinInfoRequest;",
            "LX/16gr<",
            "Lwebcast/api/sub/GetModeratorPinInfoResponse$Data;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-object v2, p1, Lwebcast/api/sub/GetModeratorPinInfoRequest;->secAnchorId:Ljava/lang/String;

    iget-wide v0, p1, Lwebcast/api/sub/GetModeratorPinInfoRequest;->roomId:J

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->getModeratorPinInfo(Ljava/lang/String;J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hML;

    invoke-direct {v1, p2}, LX/0hML;-><init>(LX/16gr;)V

    new-instance v0, LX/0hMM;

    invoke-direct {v0, p2}, LX/0hMM;-><init>(LX/16gr;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0P01;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJJIJLIJ(Lwebcast/api/sub/SubUnPinRequest;LX/16gr;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/SubUnPinRequest;",
            "LX/16gr<",
            "Lwebcast/api/sub/SubUnPinResponse;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;

    iget-wide v1, p1, Lwebcast/api/sub/SubUnPinRequest;->roomId:J

    iget-wide v3, p1, Lwebcast/api/sub/SubUnPinRequest;->unpinId:J

    iget v5, p1, Lwebcast/api/sub/SubUnPinRequest;->type:I

    iget-object v6, p1, Lwebcast/api/sub/SubUnPinRequest;->secAnchorId:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/livesdk/comp/api/subscription/api/SubscribeApi;->unpinExplainCard(JJILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0hME;

    invoke-direct {v1, p2}, LX/0hME;-><init>(LX/16gr;)V

    new-instance v0, LX/0hMF;

    invoke-direct {v0, p2, p0}, LX/0hMF;-><init>(LX/16gr;LX/0P01;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0P01;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
