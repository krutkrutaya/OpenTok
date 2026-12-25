.class public final LX/0S4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S4N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0S4N;


# direct methods
.method public constructor <init>(LX/0S4N;)V
    .locals 0

    iput-object p1, p0, LX/0S4P;->LL:LX/0S4N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0S4P;->LL:LX/0S4N;

    invoke-virtual {v0}, LX/0S4N;->LIZJ()J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    div-long/2addr v4, v0

    iget-object v0, p0, LX/0S4P;->LL:LX/0S4N;

    iget v0, v0, LX/0S4N;->LJII:I

    int-to-long v2, v0

    const-wide/16 v0, 0x5

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0S4P;->LL:LX/0S4N;

    iget v0, v0, LX/0S4N;->LJII:I

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0S4P;->LL:LX/0S4N;

    iget v0, v1, LX/0S4N;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0S4N;->LJII:I

    iget-object v1, p0, LX/0S4P;->LL:LX/0S4N;

    iget-boolean v0, v1, LX/0S4N;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0S4N;->LIZ:LX/0S4I;

    const-string/jumbo v0, "watch_onemin_check_v2"

    invoke-virtual {v1, v0}, LX/0S4I;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0S4P;->LL:LX/0S4N;

    invoke-virtual {v0}, LX/0S4N;->LJI()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveWatchCheckTracker@2600.<field>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0S4P;->LIZ()V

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
