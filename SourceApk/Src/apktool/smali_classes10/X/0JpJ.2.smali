.class public final LX/0JpJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;Ljava/lang/String;JJZ)V
    .locals 0

    iput-object p1, p0, LX/0JpJ;->LLJJJ:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    iput-object p2, p0, LX/0JpJ;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0JpJ;->LLJJIJI:J

    iput-wide p5, p0, LX/0JpJ;->LLJJIJIIJIL:J

    iput-boolean p7, p0, LX/0JpJ;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v3, "CronetWebsocketConnection@25f3.onTrafficChanged$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0JpJ;->LLJJJ:Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    iget-object v4, v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;->LIZIZ:LX/0IZ7;

    iget-object v5, p0, LX/0JpJ;->LL:Ljava/lang/String;

    iget-wide v6, p0, LX/0JpJ;->LLJJIJI:J

    iget-wide v8, p0, LX/0JpJ;->LLJJIJIIJIL:J

    iget-boolean v10, p0, LX/0JpJ;->LLJJIJIL:Z

    invoke-virtual/range {v4 .. v10}, LX/0IZ7;->LJ(Ljava/lang/String;JJZ)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "Exception in callback: "

    invoke-static {v0, v1}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
