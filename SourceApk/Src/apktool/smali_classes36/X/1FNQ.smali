.class public final LX/1FNQ;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1FNN;

.field public final synthetic LIZIZ:LX/1FNM;


# direct methods
.method public constructor <init>(LX/1FNN;LX/1FNM;)V
    .locals 0

    iput-object p1, p0, LX/1FNQ;->LIZ:LX/1FNN;

    iput-object p2, p0, LX/1FNQ;->LIZIZ:LX/1FNM;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 6

    iget-object v5, p0, LX/1FNQ;->LIZ:LX/1FNN;

    iget-object v4, v5, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v3, v4, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS39S0300000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 4

    iget-object v3, p0, LX/1FNQ;->LIZIZ:LX/1FNM;

    iget-object v2, v3, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LX/1FNP;

    iget-object v0, p0, LX/1FNQ;->LIZ:LX/1FNN;

    invoke-direct {v1, v3, v0, p1, p2}, LX/1FNP;-><init>(LX/1FNM;LX/1FNN;Landroid/net/Network;Z)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    iget-object v5, p0, LX/1FNQ;->LIZ:LX/1FNN;

    iget-object v4, v5, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v3, v4, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS39S0300000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 6

    iget-object v5, p0, LX/1FNQ;->LIZ:LX/1FNN;

    iget-object v4, v5, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v3, v4, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS39S0300000_34_I1;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget-object v4, p0, LX/1FNQ;->LIZ:LX/1FNN;

    iget-object v3, v4, LX/1FNN;->LJIIIZ:LX/1FNM;

    iget-object v2, v3, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS39S0300000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v4, p1, v0}, LY/ARunnableS39S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
