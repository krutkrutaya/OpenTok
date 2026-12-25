.class public final LX/1Xb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/07eE;


# direct methods
.method public constructor <init>(LX/07eE;J)V
    .locals 0

    iput-object p1, p0, LX/1Xb9;->LLJJIJI:LX/07eE;

    iput-wide p2, p0, LX/1Xb9;->LL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "NetworkChangeNotifierAutoDetect$MyNetworkCallback@2051.onLosing$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Xb9;->LLJJIJI:LX/07eE;

    iget-object v0, v0, LX/07eE;->LIZIZ:Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/NetworkChangeNotifierAutoDetect;->LIZLLL:LX/07oX;

    iget-wide v1, p0, LX/1Xb9;->LL:J

    check-cast v0, LX/07oa;

    iget-object v0, v0, LX/07oa;->LIZ:Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;

    invoke-virtual {v0, v1, v2}, Lcom/ttnet/org/chromium/net/NetworkChangeNotifier;->LJFF(J)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
