.class public final LX/1Xb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/net/Network;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/07eE;


# direct methods
.method public constructor <init>(LX/07eE;Landroid/net/Network;Z)V
    .locals 0

    iput-object p1, p0, LX/1Xb8;->LLJJIJIIJIL:LX/07eE;

    iput-object p2, p0, LX/1Xb8;->LL:Landroid/net/Network;

    iput-boolean p3, p0, LX/1Xb8;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLost$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Xb8;->LLJJIJIIJIL:LX/07eE;

    iget-object v0, v0, LX/07eE;->LIZIZ:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->LIZLLL:LX/07oX;

    iget-object v0, p0, LX/1Xb8;->LL:Landroid/net/Network;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->LJFF(Landroid/net/Network;)J

    move-result-wide v2

    iget-boolean v1, p0, LX/1Xb8;->LLJJIJI:Z

    check-cast v4, LX/07oa;

    iget-object v0, v4, LX/07oa;->LIZ:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, v2, v3, v1}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->LJ(JZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
