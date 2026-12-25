.class public final LX/003G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/lynx/canvas/KryptonApp;)Z
    .locals 3

    :try_start_0
    new-instance v0, Lcom/lynx/canvas/remote/KryptonAppRemoteDelegate;

    invoke-direct {v0}, Lcom/lynx/canvas/remote/KryptonAppRemoteDelegate;-><init>()V

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LIZIZ(LX/1Voa;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v2, LX/00nN;->LIZ:LX/01lj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KryptonAppRemoteDelegate not available, fallback to bootstrap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniGame:KryptonAdapterService"

    invoke-virtual {v2, v0, v1}, LX/01lj;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
