.class public final LX/1aLw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/net/NetworkState$NetworkStateCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkStateChanged(Lcom/ss/mediakit/net/NetworkState;)V
    .locals 2

    new-instance v1, LX/1aLu;

    invoke-direct {v1, p1}, LX/1aLu;-><init>(Lcom/ss/mediakit/net/NetworkState;)V

    sget-boolean v0, LX/1aLx;->LJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1aLu;->run()V

    return-void
.end method
