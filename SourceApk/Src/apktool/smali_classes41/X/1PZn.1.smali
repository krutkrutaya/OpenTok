.class public final LX/1PZn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IqO;


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/0IYW;

.field public LIZLLL:Z

.field public LJ:LX/1PZo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/common/utility/collection/WeakHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1PZn;->LIZ:Landroid/os/Handler;

    iput-object p1, p0, LX/1PZn;->LIZIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1PZn;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/086B;->LIZIZ(Landroid/content/Context;)LX/086B;

    move-result-object v0

    invoke-virtual {v0}, LX/086B;->LIZJ()Z

    move-result v1

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-boolean v0, p0, LX/1PZn;->LIZLLL:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/1PZn;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v1, LX/1PZo;

    iget-object v0, p0, LX/1PZn;->LIZ:Landroid/os/Handler;

    invoke-direct {v1, p0, v0}, LX/1PZo;-><init>(LX/1PZn;Landroid/os/Handler;)V

    iput-object v1, p0, LX/1PZn;->LJ:LX/1PZo;

    :try_start_1
    iget-object v0, p0, LX/1PZn;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v2, p0, LX/1PZn;->LIZIZ:Landroid/content/Context;

    const-string v1, "frontier_enabled"

    const-string v0, "boolean"

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/wschannel/WsChannelMultiProcessSharedProvider;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, p0, LX/1PZn;->LJ:LX/1PZo;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final LIZIZ(LX/0IYW;)V
    .locals 0

    iput-object p1, p0, LX/1PZn;->LIZJ:LX/0IYW;

    return-void
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/1PZn;->LIZLLL:Z

    return v0
.end method
