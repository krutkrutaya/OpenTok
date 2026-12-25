.class public final LX/0K5V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03yJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Runnable;

.field public final LLJJIJI:LX/0843;

.field public final LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:J

.field public final synthetic LLJJJJ:LX/03yJ;


# direct methods
.method public constructor <init>(LX/03yJ;JLjava/lang/Runnable;JLX/0843;J)V
    .locals 0

    iput-object p1, p0, LX/0K5V;->LLJJJJ:LX/03yJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0K5V;->LL:Ljava/lang/Runnable;

    iput-object p7, p0, LX/0K5V;->LLJJIJI:LX/0843;

    iput-wide p8, p0, LX/0K5V;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/0K5V;->LLJJJ:J

    iput-wide p2, p0, LX/0K5V;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0K5V;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0K5V;->LLJJIJI:LX/0843;

    invoke-virtual {v0}, LX/0843;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K5V;->LLJJJJ:LX/03yJ;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/03yJ;->LIZ(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    sget-wide v11, LX/03wu;->LIZ:J

    add-long v6, v4, v11

    iget-wide v1, p0, LX/0K5V;->LLJJJ:J

    cmp-long v0, v6, v1

    const-wide/16 v9, 0x1

    if-ltz v0, :cond_1

    iget-wide v6, p0, LX/0K5V;->LLJJIJIIJIL:J

    add-long/2addr v1, v6

    add-long/2addr v1, v11

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    iget-wide v2, p0, LX/0K5V;->LLJJJIL:J

    iget-wide v0, p0, LX/0K5V;->LLJJIJIL:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0K5V;->LLJJIJIL:J

    mul-long/2addr v0, v6

    add-long/2addr v2, v0

    :goto_0
    iput-wide v4, p0, LX/0K5V;->LLJJJ:J

    sub-long/2addr v2, v4

    iget-object v1, p0, LX/0K5V;->LLJJIJI:LX/0843;

    iget-object v0, p0, LX/0K5V;->LLJJJJ:LX/03yJ;

    invoke-virtual {v0, p0, v2, v3, v8}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0843;->replace(LX/03Bu;)Z

    :cond_0
    return-void

    :cond_1
    iget-wide v6, p0, LX/0K5V;->LLJJIJIIJIL:J

    add-long v2, v4, v6

    iget-wide v0, p0, LX/0K5V;->LLJJIJIL:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0K5V;->LLJJIJIL:J

    mul-long/2addr v6, v0

    sub-long v0, v2, v6

    iput-wide v0, p0, LX/0K5V;->LLJJJIL:J

    goto :goto_0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0K5V;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
