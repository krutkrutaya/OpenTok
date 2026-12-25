.class public final LX/1AMW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

.field public LIZJ:LX/040a;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:Ljava/lang/Long;

.field public LJI:I

.field public LJII:Ljava/lang/Long;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AMW;->LIZ:LX/033M;

    iput-object p2, p0, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iput-wide v0, p0, LX/1AMW;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)Z
    .locals 8

    iget-wide v1, p0, LX/1AMW;->LIZLLL:J

    cmp-long v0, p1, v1

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-wide v4, p0, LX/1AMW;->LJ:J

    iget-object v3, p0, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    iget v0, p0, LX/1AMW;->LJI:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_2

    iget-object v0, p0, LX/1AMW;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1AMW;->LJFF:Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1AMW;->LJFF:Ljava/lang/Long;

    :try_start_0
    iget-object v0, p0, LX/1AMW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, p0, LX/1AMW;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/1AMW;->LIZLLL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-wide v4, p0, LX/1AMW;->LJ:J

    iget-object v3, p0, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget v0, p0, LX/1AMW;->LJI:I

    if-le v0, v6, :cond_1

    iget-object v0, p0, LX/1AMW;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LL:Z

    if-nez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/1AMW;->LJFF:Ljava/lang/Long;

    throw v0

    :cond_2
    return v7
.end method

.method public final LIZIZ()V
    .locals 4

    iget-wide v2, p0, LX/1AMW;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1AMW;->LIZLLL:J

    iget-object v1, p0, LX/1AMW;->LIZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1AMW;->LIZJ:LX/040a;

    return-void
.end method

.method public final LIZJ()V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, LX/1AMW;->LJFF:Ljava/lang/Long;

    iget-wide v3, v5, LX/1AMW;->LIZLLL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, v5, LX/1AMW;->LJ:J

    iget-object v0, v5, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/1AMW;->LIZIZ()V

    iget-object v0, v5, LX/1AMW;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iput-wide v0, v5, LX/1AMW;->LJ:J

    :cond_1
    iget-wide v6, v5, LX/1AMW;->LIZLLL:J

    invoke-virtual {v5, v6, v7}, LX/1AMW;->LIZ(J)Z

    move-result v3

    iget-wide v1, v5, LX/1AMW;->LIZLLL:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v5}, LX/1AMW;->LIZIZ()V

    return-void

    :cond_3
    iget-object v0, v5, LX/1AMW;->LIZJ:LX/040a;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, LX/1AMW;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, v5, LX/1AMW;->LIZ:LX/033M;

    sget-object v0, LX/040F;->LAZY:LX/040F;

    new-instance v4, LX/1AMV;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, LX/1AMV;-><init>(LX/1AMW;JJLX/03z4;)V

    invoke-static {v1, v10, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1AMW;->LIZJ:LX/040a;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->start()Z

    :cond_5
    return-void
.end method
