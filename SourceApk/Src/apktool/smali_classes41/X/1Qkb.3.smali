.class public final LX/1Qkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qkz;


# instance fields
.field public final synthetic LIZ:LX/1Qka;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/1QkU;

.field public final synthetic LIZLLL:LX/1Qky;

.field public final synthetic LJ:LX/1QkR;

.field public final synthetic LJFF:LX/1Qke;


# direct methods
.method public constructor <init>(LX/1Qka;JLX/1QkU;LX/1QkR;LX/1QkR;LX/1Qke;)V
    .locals 0

    iput-object p1, p0, LX/1Qkb;->LIZ:LX/1Qka;

    iput-wide p2, p0, LX/1Qkb;->LIZIZ:J

    iput-object p4, p0, LX/1Qkb;->LIZJ:LX/1QkU;

    iput-object p5, p0, LX/1Qkb;->LIZLLL:LX/1Qky;

    iput-object p6, p0, LX/1Qkb;->LJ:LX/1QkR;

    iput-object p7, p0, LX/1Qkb;->LJFF:LX/1Qke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Qkv;)V
    .locals 12

    iget-object v1, p0, LX/1Qkb;->LIZ:LX/1Qka;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/1Qkb;->LIZ:LX/1Qka;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Qka;->LJIIIIZZ:LX/1Qko;

    iget-boolean v0, v2, LX/1Qka;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Qka;->LJIIIZ:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, LX/1Qkb;->LIZIZ:J

    iget-object v7, p0, LX/1Qkb;->LIZJ:LX/1QkU;

    iget-object v8, p0, LX/1Qkb;->LIZLLL:LX/1Qky;

    iget-object v9, p0, LX/1Qkb;->LJ:LX/1QkR;

    iget-object v10, p0, LX/1Qkb;->LJFF:LX/1Qke;

    const-wide/16 v5, 0x0

    sget-object v0, Lcom/bytedance/effect/webview/NativeApi;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1QkZ;

    move-object v11, p1

    invoke-direct/range {v1 .. v11}, LX/1QkZ;-><init>(LX/1Qka;JJLX/1QkU;LX/1Qky;LX/1QkR;LX/1Qke;LX/1Qkv;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/1Qkb;->LIZIZ:J

    iget-object v3, p0, LX/1Qkb;->LIZ:LX/1Qka;

    iget-object v0, p0, LX/1Qkb;->LIZJ:LX/1QkU;

    iget-wide v4, v0, LX/1QkU;->LJIIIIZZ:J

    iget-object v6, p0, LX/1Qkb;->LJ:LX/1QkR;

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v0, "failed to schedule main-thread WebView initialization"

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static/range {v1 .. v7}, Lcom/bytedance/effect/webview/NativeApi;->LIZJ(JLX/1Qka;JLX/1QkR;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
