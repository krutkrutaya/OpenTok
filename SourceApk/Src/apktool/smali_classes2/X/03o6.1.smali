.class public final LX/03o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;
.implements LX/03nl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03nz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03Bu;",
        "LX/03nl<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/03CV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CV<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0K4Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4Q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Z

.field public volatile LLJJJJ:Z

.field public LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/03CV;LX/03nz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;",
            "LX/03nz<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03o6;->LL:LX/03CV;

    iput-object p2, p0, LX/03o6;->LLJJIJI:LX/03nz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :goto_0
    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/03o6;->LLJJJ:LX/0K4Q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03o6;->LLJJIJIL:Z

    monitor-exit p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/03o6;->LLJJJ:LX/0K4Q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0}, LX/0K4Q;->LIZJ(LX/03nl;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ(JLjava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03o6;->LLJJJIL:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-wide v1, p0, LX/03o6;->LLJJJJJIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-boolean v0, p0, LX/03o6;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03o6;->LLJJJ:LX/0K4Q;

    if-nez v0, :cond_3

    new-instance v0, LX/0K4Q;

    invoke-direct {v0}, LX/0K4Q;-><init>()V

    iput-object v0, p0, LX/03o6;->LLJJJ:LX/0K4Q;

    :cond_3
    invoke-virtual {v0, p3}, LX/0K4Q;->LIZIZ(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03o6;->LLJJIJIIJIL:Z

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iput-boolean v0, p0, LX/03o6;->LLJJJIL:Z

    :cond_5
    invoke-virtual {p0, p3}, LX/03o6;->test(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    iget-object v0, p0, LX/03o6;->LLJJIJI:LX/03nz;

    invoke-virtual {v0, p0}, LX/03nz;->LLFF(LX/03o6;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    return v0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-boolean v0, p0, LX/03o6;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03o6;->LL:LX/03CV;

    invoke-static {p1, v0}, LX/05Zz;->accept(Ljava/lang/Object;LX/03CV;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
