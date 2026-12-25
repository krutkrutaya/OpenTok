.class public final LX/1Ot8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/0Ryx;

.field public final synthetic LJ:LX/03KK;

.field public final synthetic LJFF:LX/05Kr;

.field public final synthetic LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:J

.field public final synthetic LJIIIIZZ:LX/03KK;


# direct methods
.method public constructor <init>(ZLX/05Kr;LX/03KK;LX/0Ryx;LX/03KK;LX/05Kr;Ljava/util/HashMap;JLX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/0Ryx;",
            "LX/03KK;",
            "LX/05Kr;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1Ot8;->LIZ:Z

    iput-object p2, p0, LX/1Ot8;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/1Ot8;->LIZJ:LX/03KK;

    iput-object p4, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iput-object p5, p0, LX/1Ot8;->LJ:LX/03KK;

    iput-object p6, p0, LX/1Ot8;->LJFF:LX/05Kr;

    iput-object p7, p0, LX/1Ot8;->LJI:Ljava/util/HashMap;

    iput-wide p8, p0, LX/1Ot8;->LJII:J

    iput-object p10, p0, LX/1Ot8;->LJIIIIZZ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, LX/1Ot8;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ot8;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Ot8;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ryx;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_0
    iget-object v2, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/1Ot8;->LJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget v0, v2, LX/0Ryx;->LLLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ryx;->LLLLLIL:I

    :cond_1
    invoke-virtual {v2, v1}, LX/0Ryx;->LJLJL(I)V

    iget-object v0, p0, LX/1Ot8;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    :cond_2
    iget-object v0, p0, LX/1Ot8;->LJFF:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    const-string v7, "0"

    :goto_0
    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iput-object v7, v0, LX/0Ryx;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ot8;->LJI:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/1Ot8;->LJII:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ot8;->LJI:Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Ot8;->LJI:Ljava/util/HashMap;

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_more"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/1Ot8;->LJI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iput-boolean v4, v0, LX/0Ryx;->LLLJIL:Z

    iget-object v0, v0, LX/0Ryx;->LLLLLLIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Ot8;->LJIIIIZZ:LX/03KK;

    iget v2, v0, LX/03KK;->element:I

    if-ltz v2, :cond_5

    iget-object v1, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, v1, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, LX/0Ryx;->LJJZZI(I)V

    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJIILJJIL()V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1Ot8;->LJFF:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/1Ot8;->LIZJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RyQ;->LIZJ()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v7, "-123"

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    const/4 v1, -0x1

    const-string v0, "supply_fail"

    invoke-virtual {v2, v1, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1Ot8;->LIZLLL:LX/0Ryx;

    iput-boolean v4, v0, LX/0Ryx;->LLLJIL:Z

    return-void
.end method
