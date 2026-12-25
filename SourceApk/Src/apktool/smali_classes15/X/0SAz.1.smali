.class public final LX/0SAz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:LX/03KK;

.field public final synthetic LIZLLL:LX/0Ryx;

.field public final synthetic LJ:LX/1aUf;

.field public final synthetic LJFF:LX/03KK;

.field public final synthetic LJI:LX/05Kr;

.field public final synthetic LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:J

.field public final synthetic LJIIIZ:Z

.field public final synthetic LJIIJ:I

.field public final synthetic LJIIJJI:LX/05Kr;


# direct methods
.method public constructor <init>(ZLX/05Kr;LX/03KK;LX/0Ryx;LX/1aUf;LX/03KK;LX/05Kr;Ljava/util/HashMap;JZILX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/0Ryx;",
            "LX/1aUf;",
            "LX/03KK;",
            "LX/05Kr;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;JZI",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0SAz;->LIZ:Z

    iput-object p2, p0, LX/0SAz;->LIZIZ:LX/05Kr;

    iput-object p3, p0, LX/0SAz;->LIZJ:LX/03KK;

    iput-object p4, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iput-object p5, p0, LX/0SAz;->LJ:LX/1aUf;

    iput-object p6, p0, LX/0SAz;->LJFF:LX/03KK;

    iput-object p7, p0, LX/0SAz;->LJI:LX/05Kr;

    iput-object p8, p0, LX/0SAz;->LJII:Ljava/util/HashMap;

    iput-wide p9, p0, LX/0SAz;->LJIIIIZZ:J

    iput-boolean p11, p0, LX/0SAz;->LJIIIZ:Z

    iput p12, p0, LX/0SAz;->LJIIJ:I

    iput-object p13, p0, LX/0SAz;->LJIIJJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v0, p0, LX/0SAz;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0SAz;->LIZIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0SAz;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ryx;->LJJLIIIJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_0

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_0
    iget-object v0, p0, LX/0SAz;->LJ:LX/1aUf;

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v6, v7, LX/0Ryx;->LLLIZZ:LX/1aUh;

    if-eqz v6, :cond_b

    iget-object v0, p0, LX/0SAz;->LJIIJJI:LX/05Kr;

    iget-object v5, p0, LX/0SAz;->LIZJ:LX/03KK;

    iget-object v2, v6, LX/1aUh;->LIZ:LX/1aUf;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v6, v0}, LX/1aUh;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :cond_1
    iget v0, v5, LX/03KK;->element:I

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/1aUh;->LIZ:LX/1aUf;

    if-eq v0, v2, :cond_b

    const/4 v8, 0x1

    :goto_0
    iget-object v2, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/0SAz;->LJFF:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_2

    iget v0, v2, LX/0Ryx;->LLLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Ryx;->LLLLLIL:I

    :cond_2
    invoke-virtual {v2, v1}, LX/0Ryx;->LJLJL(I)V

    iget-object v0, p0, LX/0SAz;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    :cond_3
    iget-object v0, p0, LX/0SAz;->LJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    const-string v7, "0"

    :goto_1
    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iput-object v7, v0, LX/0Ryx;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v2, p0, LX/0SAz;->LJII:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0SAz;->LJIIIIZZ:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SAz;->LJII:Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SAz;->LJII:Ljava/util/HashMap;

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLIIIIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_more"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/0SAz;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iput-boolean v4, v0, LX/0Ryx;->LLLJIL:Z

    iput-boolean v4, v0, LX/0Ryx;->LLLZL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->resetHasTry()V

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RyQ;->LIZJ()V

    :cond_4
    iget-object v0, p0, LX/0SAz;->LJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget-object v0, p0, LX/0SAz;->LIZJ:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    if-eqz v8, :cond_6

    :cond_5
    iget-boolean v0, p0, LX/0SAz;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iget v0, p0, LX/0SAz;->LJIIJ:I

    invoke-virtual {v1, v0}, LX/0Pqg;->LJJIJIIJI(I)V

    :cond_6
    :goto_3
    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLI()V

    :cond_7
    return-void

    :cond_8
    if-nez v8, :cond_5

    iget-object v2, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    const/4 v1, -0x1

    const-string/jumbo v0, "supply_fail"

    invoke-virtual {v2, v1, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v7, "-123"

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0SAz;->LIZLLL:LX/0Ryx;

    iput-boolean v4, v0, LX/0Ryx;->LLLJIL:Z

    iput-boolean v4, v0, LX/0Ryx;->LLLZL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->resetHasTry()V

    goto :goto_3
.end method
