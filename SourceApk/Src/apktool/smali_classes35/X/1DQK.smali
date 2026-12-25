.class public final LX/1DQK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1DQK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DQK;

    invoke-direct {v0}, LX/1DQK;-><init>()V

    sput-object v0, LX/1DQK;->LL:LX/1DQK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 5

    sget-object v4, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04OP;->LIZIZ:LX/0Clx;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Dw;->LIZ:LX/04Dy;

    invoke-virtual {v0, v3}, LX/04Dy;->LJII(LX/0BIR;)V

    invoke-virtual {v0, v3}, LX/04Dy;->LJFF(LX/0BIR;)V

    :cond_0
    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_delegate_spark_prepare_block"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04OP;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2}, LX/04DR;->LJIILIIL()V

    :cond_1
    sget-object v0, LX/04OP;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/04OP;->LJIIIIZZ(LX/0BIR;)Z

    :cond_2
    invoke-static {}, LX/04DR;->LJII()V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04DR;->LJIIZILJ()V

    return-void

    :cond_3
    sget-object v0, LX/04BQ;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_4
    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/04DR;->LJIILLIIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "Spark$Companion@60a9.warmupInner$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1DQK;->LIZ()V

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
