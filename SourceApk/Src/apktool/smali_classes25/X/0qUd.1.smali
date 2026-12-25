.class public final LX/0qUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ALh;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02xh;Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/RomaGeckoService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qUd;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0qUd;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0qUd;->LLJJIJIIJIL:LX/0ALh;

    iput-object p4, p0, LX/0qUd;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0qUd;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H3c;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clean channel old resources finish, channel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qUd;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "delete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , cost:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v0, "gecko-debug-tag"

    invoke-static {v0, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0qUd;->LLJJIJIIJIL:LX/0ALh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qUd;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ALh;->LIZ(Ljava/lang/String;)V

    :cond_0
    new-instance v2, LX/0JAC;

    iget-object v8, p0, LX/0qUd;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0qUd;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct/range {v2 .. v9}, LX/0JAC;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0AOS;->LJFF(LX/0JAC;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeckoSpecifiedVersionChannelManager@80d.clearCacheForAccessKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0qUd;->LIZ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
