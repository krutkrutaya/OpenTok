.class public final LX/04jY;
.super LX/04dK;
.source "SourceFile"

# interfaces
.implements LX/04jX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04je;",
        ">;",
        "LX/04jX;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04jY;

.field public static final LJIIIIZZ:LX/04jy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04jY;

    invoke-direct {v1}, LX/04jY;-><init>()V

    sput-object v1, LX/04jY;->LJII:LX/04jY;

    new-instance v0, LX/04jy;

    invoke-direct {v0, v1}, LX/04jy;-><init>(LX/04jY;)V

    sput-object v0, LX/04jY;->LJIIIIZZ:LX/04jy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 0

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    return-void
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Net:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 4

    sget-object v3, LX/04jY;->LJIIIIZZ:LX/04jy;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, v3, LX/04jy;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    new-instance v0, LX/04bs;

    invoke-direct {v0, v3}, LX/04bs;-><init>(LX/04jy;)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0qvA;

    invoke-direct {v2, v3}, LX/0qvA;-><init>(LX/04jy;)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, LX/04eX;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04je;

    invoke-direct {v0}, LX/04je;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/04jY;->LJIIIIZZ:LX/04jy;

    iget-object v0, v2, LX/04jy;->LIZIZ:LX/04je;

    iget-object v1, v0, LX/04je;->LIZ:LX/04ji;

    sget-object v0, LX/04ji;->UNKNOWN:LX/04ji;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/04jy;->LIZJ()V

    :cond_0
    iget-object v0, v2, LX/04jy;->LIZIZ:LX/04je;

    invoke-virtual {p0, v0}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/04je;

    check-cast p2, LX/04je;

    iget-object v1, p1, LX/04je;->LIZIZ:LX/04jo;

    iget-object v0, p2, LX/04je;->LIZIZ:LX/04jo;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/04je;->LIZ:LX/04ji;

    iget-object v0, p2, LX/04je;->LIZ:LX/04ji;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method
