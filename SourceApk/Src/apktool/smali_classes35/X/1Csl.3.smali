.class public final LX/1Csl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZIZ:LX/03SV;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public LJFF:Z

.field public LJI:LX/03LW;

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:LX/1CtX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Csl;->LIZIZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "sealiveCommodityList.preview.cancel"

    iget-object v0, p0, LX/1Csl;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x450

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Csl;I)V

    invoke-static {v3, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, p0, LX/1Csl;->LJII:Ljava/lang/Long;

    sget-object v7, LX/1Csm;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v0, LX/1Csm;->LIZJ:LX/1Csn;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Csn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/1Csn;

    const-string v3, ""

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v4, v3, v1, v2, v0}, LX/1Csn;-><init>(Ljava/lang/String;JLjava/util/List;)V

    sput-object v4, LX/1Csm;->LIZJ:LX/1Csn;

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    :goto_1
    monitor-exit v7

    iget-object v0, p0, LX/1Csl;->LJIIIIZZ:LX/1CtX;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CtX;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/1Csl;->LJI:LX/03LW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/1Csl;->LIZIZ:LX/03SV;

    invoke-static {v0, v6}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    const-string v0, "destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/1Cso;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/region/IEcommerceRegionService;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    sget-object v5, LX/1Csm;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v0, LX/1Csm;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/1Csm;->LIZIZ:J

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :goto_0
    new-instance v3, LX/1Csn;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v3, p3, v0, v1, v2}, LX/1Csn;-><init>(Ljava/lang/String;JLjava/util/List;)V

    :goto_1
    sput-object v3, LX/1Csm;->LIZJ:LX/1Csn;

    sget-object v0, LX/1Csm;->LIZJ:LX/1Csn;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/1Csn;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    iput-object v0, p0, LX/1Csl;->LJII:Ljava/lang/Long;

    if-eqz v6, :cond_3

    move-object v4, p3

    :cond_3
    iput-object v4, p0, LX/1Csl;->LIZJ:Ljava/lang/String;

    iput-wide p1, p0, LX/1Csl;->LIZLLL:J

    iput-object p4, p0, LX/1Csl;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_5

    sget-object v0, LX/1CtX;->LJIIIZ:LX/1Ctn;

    invoke-virtual {v0, p1, p2, p3}, LX/1Ctn;->LIZ(JLjava/lang/String;)LX/1CtX;

    move-result-object v2

    const-string v1, "action_type"

    if-nez p4, :cond_4

    const-string p4, ""

    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1CtX;->LIZ(Ljava/util/Map;)V

    iput-object v2, p0, LX/1Csl;->LJIIIIZZ:LX/1CtX;

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/033M;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Csl;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Csl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/1Csl;->LIZIZ:LX/03SV;

    :goto_0
    new-instance v2, LX/1Csk;

    const/4 v1, 0x0

    invoke-direct {v2, v4, p0, p2, v1}, LX/1Csk;-><init>(ZLX/1Csl;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v4, 0x0

    sget-object v0, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-void
.end method
