.class public final LX/04bs;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/04jy;


# direct methods
.method public constructor <init>(LX/04jy;)V
    .locals 0

    iput-object p1, p0, LX/04bs;->LIZ:LX/04jy;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, LX/04bs;->LIZ:LX/04jy;

    invoke-virtual {v0}, LX/04jy;->LIZJ()V

    return-void
.end method

.method public final onLosing(Landroid/net/Network;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onLosing(Landroid/net/Network;I)V

    iget-object v0, p0, LX/04bs;->LIZ:LX/04jy;

    invoke-virtual {v0}, LX/04jy;->LIZJ()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v0, p0, LX/04bs;->LIZ:LX/04jy;

    invoke-virtual {v0}, LX/04jy;->LIZJ()V

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v0, p0, LX/04bs;->LIZ:LX/04jy;

    invoke-virtual {v0}, LX/04jy;->LIZJ()V

    return-void
.end method
