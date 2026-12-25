.class public final LX/17Uw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/17Uv;

.field public final synthetic LLJJIJI:LX/030i;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/17Uv;LX/030i;J)V
    .locals 0

    iput-object p1, p0, LX/17Uw;->LL:LX/17Uv;

    iput-object p2, p0, LX/17Uw;->LLJJIJI:LX/030i;

    iput-wide p3, p0, LX/17Uw;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PLCusPinMsgViewHolder@34ef.bindCountdown$tickTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/17Uw;->LL:LX/17Uv;

    iget-object v2, p0, LX/17Uw;->LLJJIJI:LX/030i;

    iget-wide v0, p0, LX/17Uw;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/17Uv;->p6(JLX/030i;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17Uw;->LL:LX/17Uv;

    invoke-virtual {v0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
