.class public final LX/04dL;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04dP;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04dL;

.field public static final LJIIIIZZ:LX/04dW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04dL;

    invoke-direct {v0}, LX/04dL;-><init>()V

    sput-object v0, LX/04dL;->LJII:LX/04dL;

    new-instance v0, LX/04dW;

    invoke-direct {v0}, LX/04dW;-><init>()V

    sput-object v0, LX/04dL;->LJIIIIZZ:LX/04dW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/04dP;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04dP;->LIZ:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Idle:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 7

    sget-object v4, LX/04dL;->LJIIIIZZ:LX/04dW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04ea;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/039B;->LJIILIIL:LX/0390;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[MainThreadIdle] monitorInit enableRealIdleCheck="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v6, LX/0390;->LIZJ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " realIdleThresholdMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0390;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " checkIntervalMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0390;->LIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " idleHandlerDelayMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/0390;->LIZ:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " busyTimeLimitMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0390;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, LX/04dW;->LJ()V

    new-instance v0, LX/04lU;

    invoke-direct {v0}, LX/04lU;-><init>()V

    iput-object v0, v4, LX/04dW;->LIZJ:LX/04lN;

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/04dL;->LJIIIIZZ:LX/04dW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_0

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, LX/04dW;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04dW;->LJI(ZZ)LX/04dP;

    iget-object v0, v2, LX/04dW;->LIZ:LX/04dP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v0, v2, LX/04dW;->LIZ:LX/04dP;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04dP;

    check-cast p2, LX/04dP;

    iget-boolean v1, p1, LX/04dP;->LIZ:Z

    iget-boolean v0, p2, LX/04dP;->LIZ:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()V
    .locals 1

    sget-object v0, LX/04dL;->LJIIIIZZ:LX/04dW;

    invoke-virtual {v0}, LX/04dW;->onBackGround()V

    return-void
.end method

.method public final LJIL()V
    .locals 1

    sget-object v0, LX/04dL;->LJIIIIZZ:LX/04dW;

    invoke-virtual {v0}, LX/04dW;->LIZJ()V

    return-void
.end method

.method public final LJJI()LX/039b;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-object v0, v0, LX/0390;->LJ:LX/039b;

    return-object v0
.end method
