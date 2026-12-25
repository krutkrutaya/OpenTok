.class public final LX/0Byf;
.super LX/049E;
.source "SourceFile"

# interfaces
.implements LX/03gQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/049E<",
        "Ljava/lang/Integer;",
        ">;",
        "LX/03gQ<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const v2, 0x7fffffff

    sget-object v1, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v2, v1}, LX/049E;-><init>(IILX/048R;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LJIJJLI(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    iget-wide v2, p0, LX/049E;->LLJJJJLIIL:J

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v4

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/049E;->LLJJJJLIIL:J

    sub-long/2addr v4, v0

    long-to-int v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/049E;->LLJJJJJIL:[Ljava/lang/Object;

    iget-wide v2, p0, LX/049E;->LLJJJJLIIL:J

    invoke-virtual {p0}, LX/049E;->LJIILJJIL()J

    move-result-wide v4

    iget v0, p0, LX/049E;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/049E;->LLJJJJLIIL:J

    sub-long/2addr v4, v0

    long-to-int v0, v4

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-int v1, v2

    array-length v0, v6

    add-int/lit8 v0, v0, -0x1

    and-int/2addr v1, v0

    aget-object v0, v6, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
