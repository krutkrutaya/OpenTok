.class public final LX/17qf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/17s3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/17s3;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/17tx;LX/17ty;LX/17tZ;LX/033M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/17qf;->LIZ:LX/033M;

    iput-object p1, p0, LX/17qf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/17qf;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/17qf;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/17qf;->LJII:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    invoke-virtual {p0}, LX/17qf;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17qf;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/17qf;->LJIIIIZZ:LX/040a;

    return-void

    :cond_1
    iget-object v0, p0, LX/17qf;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;->hourly_rank:I

    if-lez v0, :cond_3

    int-to-long v3, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_0
    iget-object v2, p0, LX/17qf;->LIZ:LX/033M;

    new-instance v1, LX/0war;

    invoke-direct {v1, p0, v3, v4, v5}, LX/0war;-><init>(LX/17qf;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/17qf;->LJIIIIZZ:LX/040a;

    return-void

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/17qf;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 7

    iget-object v3, p0, LX/17qf;->LJ:LX/17s3;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/17qf;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    return v6

    :cond_1
    iget-boolean v0, p0, LX/17qf;->LJFF:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/17qf;->LJI:Z

    if-eqz v0, :cond_5

    iget-wide v1, v3, LX/17s3;->LIZIZ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/17qf;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/degrade/LiveRankingAndPrivilegeDowngradeSetting;->isRankingListPageRefreshDisabled(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v6

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankListSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/AutoRefreshRankInterval;->hourly_rank:I

    if-lez v0, :cond_5

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    return v6
.end method
