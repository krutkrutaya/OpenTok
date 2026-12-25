.class public final LX/06en;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06em;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04HN;)V
    .locals 2

    sget-object v1, LX/086i;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, Lcom/ss/mediakit/net/APPNetworkState;

    invoke-direct {v1}, Lcom/ss/mediakit/net/APPNetworkState;-><init>()V

    :goto_0
    invoke-static {}, Lcom/ss/mediakit/net/NQE;->getInstance()Lcom/ss/mediakit/net/NQE;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/mediakit/net/NQE;->onAPPNetworkStateChanged(Lcom/ss/mediakit/net/APPNetworkState;)V

    return-void

    :cond_0
    new-instance v1, Lcom/ss/mediakit/net/APPNetworkState;

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->STRONG:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-direct {v1, v0}, Lcom/ss/mediakit/net/APPNetworkState;-><init>(Lcom/ss/mediakit/net/APPNetworkState$Status;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/ss/mediakit/net/APPNetworkState;

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->WEAK:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-direct {v1, v0}, Lcom/ss/mediakit/net/APPNetworkState;-><init>(Lcom/ss/mediakit/net/APPNetworkState$Status;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/mediakit/net/APPNetworkState;

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->FAKE:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-direct {v1, v0}, Lcom/ss/mediakit/net/APPNetworkState;-><init>(Lcom/ss/mediakit/net/APPNetworkState$Status;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/ss/mediakit/net/APPNetworkState;

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->NOT_AVAILABLE:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-direct {v1, v0}, Lcom/ss/mediakit/net/APPNetworkState;-><init>(Lcom/ss/mediakit/net/APPNetworkState$Status;)V

    goto :goto_0
.end method
