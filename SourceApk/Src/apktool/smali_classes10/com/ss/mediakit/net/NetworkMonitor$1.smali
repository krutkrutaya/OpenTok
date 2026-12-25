.class public Lcom/ss/mediakit/net/NetworkMonitor$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/mediakit/net/NetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/mediakit/net/NetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/ss/mediakit/net/NetworkMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/mediakit/net/NetworkMonitor$1;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor$1;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    invoke-virtual {v1, p2}, Lcom/ss/mediakit/net/NetworkMonitor;->hasValidatedInternetAccess(Landroid/net/NetworkCapabilities;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/net/NetworkMonitor;->updateNetworkAvailability(Landroid/net/Network;Z)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/mediakit/net/NetworkMonitor$1;->this$0:Lcom/ss/mediakit/net/NetworkMonitor;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/mediakit/net/NetworkMonitor;->updateNetworkAvailability(Landroid/net/Network;Z)V

    return-void
.end method
