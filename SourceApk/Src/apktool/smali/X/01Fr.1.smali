.class public final LX/01Fr;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01x5;


# direct methods
.method public constructor <init>(LX/01x5;)V
    .locals 0

    iput-object p1, p0, LX/01Fr;->LIZ:LX/01x5;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v2, p0, LX/01Fr;->LIZ:LX/01x5;

    new-instance v1, LX/02yp;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v2, p0, LX/01Fr;->LIZ:LX/01x5;

    new-instance v1, LX/02yp;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 3

    invoke-super {p0}, Landroid/net/ConnectivityManager$NetworkCallback;->onUnavailable()V

    iget-object v2, p0, LX/01Fr;->LIZ:LX/01x5;

    new-instance v1, LX/02yp;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LX/02yp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01x5;->LJJZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
