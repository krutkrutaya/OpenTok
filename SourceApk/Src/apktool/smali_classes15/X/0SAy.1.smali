.class public final LX/0SAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ryx;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ryx;ZLX/05Kr;LX/03KK;ZLX/03KK;Ljava/util/HashMap;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ryx;",
            "Z",
            "LX/05Kr;",
            "LX/03KK;",
            "Z",
            "LX/03KK;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0SAy;->LL:LX/0Ryx;

    iput-boolean p2, p0, LX/0SAy;->LLJJIJI:Z

    iput-object p3, p0, LX/0SAy;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0SAy;->LLJJIJIL:LX/03KK;

    iput-boolean p5, p0, LX/0SAy;->LLJJJ:Z

    iput-object p6, p0, LX/0SAy;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    iput-wide p8, p0, LX/0SAy;->LLJJJJJIL:J

    iput-object p10, p0, LX/0SAy;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "DrawRoomListProvider@3742.loadMore$3$dispose$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load more error e = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DrawRoomListProviderV1"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0SAy;->LL:LX/0Ryx;

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/0Ryx;->LLLJIL:Z

    iput-boolean v4, v3, LX/0Ryx;->LLLZL:Z

    iget-boolean v0, p0, LX/0SAy;->LLJJIJI:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SAy;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SAy;->LLJJIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    if-lez v1, :cond_0

    iget v0, v3, LX/0Ryx;->LLLLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Ryx;->LLLLLIL:I

    :cond_0
    invoke-virtual {v3, v1}, LX/0Ryx;->LJLJL(I)V

    :cond_1
    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/0Ryx;->LJJLIIIJILLIZJL(I)V

    iget-boolean v0, p0, LX/0SAy;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLIIJ()LX/0S0f;

    move-result-object v0

    invoke-virtual {v0}, LX/0S0f;->LIZIZ()V

    :cond_2
    iget-boolean v0, p0, LX/0SAy;->LLJJIJI:Z

    const-string v3, ""

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0SAy;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_e

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Pqg;->LJJIJL()V

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iput-boolean v4, v0, LX/0Ryx;->LLLJIL:Z

    iput-boolean v4, v0, LX/0Ryx;->LLLZL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->resetHasTry()V

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLJLILLLLZIIL:LX/0RyQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RyQ;->LIZJ()V

    :cond_3
    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v0, p0, LX/0SAy;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v1, v0, v3, v2}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    invoke-virtual {v0}, LX/0Ryx;->LJJLI()V

    :cond_4
    :goto_0
    iget-boolean v0, p0, LX/0SAy;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0SAy;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-gtz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->isTry()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    iget v0, v1, LX/0Ryx;->LLZLLLL:I

    invoke-virtual {v1, v0}, LX/0Pqg;->LJJIJIIJI(I)V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveLoadMoreOptSetting;->isExp()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendLiveLoadingSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    sget-object v2, LX/0S0d;->LIZ:LX/0S0d;

    invoke-virtual {v2}, LX/0S0d;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLLJ:Ljava/lang/String;

    const-string v0, "36"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLLILZLLLI:Ljava/lang/String;

    const-string v0, "follow_live_empty"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v2}, LX/0S0d;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-boolean v0, v0, LX/0Ryx;->LLLLLZL:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiTopLiveRecommendFeedEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sput-boolean v4, LX/0S0d;->LJIIJ:Z

    :cond_a
    iget-object v2, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/0SAy;->LLJJJJJIL:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    const-string v1, "request_from"

    iget-object v0, p0, LX/0SAy;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_d

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iput-object v2, v0, LX/0Ryx;->LLLLLLLZIL:Ljava/lang/String;

    iget-object v1, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    const-string v0, "error_code"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v1, v0, LX/0Ryx;->LLLLIILLL:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v0, v0, LX/0Ryx;->LLLLIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    const-string v0, "enter_method"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    iget-object v0, p0, LX/0SAy;->LLJJJJ:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pqg;->LJJJJJ(Ljava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/0gZb;

    const/4 v2, -0x1

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    const-string/jumbo v0, "supply_fail"

    invoke-virtual {v1, v2, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/0SAy;->LL:LX/0Ryx;

    const-string v0, "load_fail"

    invoke-virtual {v1, v2, v0, v4}, LX/0Pqg;->LJJIJIL(ILjava/lang/String;Z)V

    goto/16 :goto_0
.end method
