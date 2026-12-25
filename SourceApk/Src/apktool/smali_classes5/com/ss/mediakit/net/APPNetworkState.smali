.class public Lcom/ss/mediakit/net/APPNetworkState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final status:Lcom/ss/mediakit/net/APPNetworkState$Status;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/mediakit/net/APPNetworkState$Status;->UNKNOWN:Lcom/ss/mediakit/net/APPNetworkState$Status;

    iput-object v0, p0, Lcom/ss/mediakit/net/APPNetworkState;->status:Lcom/ss/mediakit/net/APPNetworkState$Status;

    return-void
.end method

.method public constructor <init>(Lcom/ss/mediakit/net/APPNetworkState$Status;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/mediakit/net/APPNetworkState;->status:Lcom/ss/mediakit/net/APPNetworkState$Status;

    return-void
.end method


# virtual methods
.method public getStatus()Lcom/ss/mediakit/net/APPNetworkState$Status;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/net/APPNetworkState;->status:Lcom/ss/mediakit/net/APPNetworkState$Status;

    return-object v0
.end method

.method public toInt32Value()I
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/net/APPNetworkState;->status:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-virtual {v0}, Lcom/ss/mediakit/net/APPNetworkState$Status;->toInt32Value()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/mediakit/net/APPNetworkState;->status:Lcom/ss/mediakit/net/APPNetworkState$Status;

    invoke-virtual {v0}, Lcom/ss/mediakit/net/APPNetworkState$Status;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
