.class public Lcom/bytedance/vcloud/strategy/LiveStreamManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/LiveStreamManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/LiveStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/LiveStreamManager$1;->this$0:Lcom/bytedance/vcloud/strategy/LiveStreamManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetworkStateChanged(Lcom/ss/mediakit/net/NetworkState;)V
    .locals 3

    iget v1, p1, Lcom/ss/mediakit/net/NetworkState;->scenario:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/mediakit/net/NetworkState;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x7a08

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
