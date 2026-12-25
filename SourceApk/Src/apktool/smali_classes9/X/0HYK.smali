.class public final LX/0HYK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/087z;


# direct methods
.method public constructor <init>(LX/087z;)V
    .locals 1

    iput-object p1, p0, LX/0HYK;->LL:LX/087z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LIZ:LX/0880;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v2, v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    :goto_0
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v1

    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->enablePreRequest:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    sget-object v0, LX/0HSg;->INBOX_UPDATE_PRELOAD:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v0

    invoke-static {v0}, LX/0HSs;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LIZ:LX/0880;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0Fpp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;->currentConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightPreloadTimingConfig;->requestDelaySeconds:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v3, v0, LX/087z;->LJ:LX/0Hk7;

    if-nez v3, :cond_1

    new-instance v3, LX/0Hk7;

    iget-object v2, v0, LX/087z;->LIZJ:LX/03SV;

    new-instance v1, LX/0Hk8;

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    invoke-direct {v1, v0}, LX/0Hk8;-><init>(LX/087z;)V

    invoke-direct {v3, v4, v5, v1, v2}, LX/0Hk7;-><init>(JLX/0Hk8;LX/03SV;)V

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iput-object v3, v0, LX/087z;->LJ:LX/0Hk7;

    :cond_1
    iget-object v0, v3, LX/0Hk7;->LJFF:LX/03CW;

    if-nez v0, :cond_2

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0HkA;

    invoke-direct {v0, v3}, LX/0HkA;-><init>(LX/0Hk7;)V

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/0Hk7;->LJFF:LX/03CW;

    :cond_2
    iget-wide v1, v3, LX/0Hk7;->LIZLLL:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Hk7;->LIZLLL:J

    :cond_3
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Hk7;->LJ:LX/040a;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/0Hk7;->LIZ()V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/09iu;->LIZ()Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/experiment/MixRankCacheExpConfig;->requestDelayTime:J

    goto :goto_1

    :cond_7
    if-nez v2, :cond_b

    sget v0, LX/03Sb;->LIZ:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v0, v0, LX/087z;->LIZ:LX/0880;

    iget v1, v0, LX/0880;->LIZ:I

    const/16 v0, 0xa

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LJII:Lcom/ss/android/ugc/aweme/item/StoryCacheData;

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v0, v0, LX/087z;->LIZIZ:LX/0L9G;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/0L9G;->LIZ(Lcom/ss/android/ugc/aweme/item/StoryCacheData;)V

    :cond_9
    iget-object v0, p0, LX/0HYK;->LL:LX/087z;

    iget-object v1, v0, LX/087z;->LIZ:LX/0880;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, LX/0880;->LIZIZ(I)Z

    iget-object v1, p0, LX/0HYK;->LL:LX/087z;

    iget-object v0, v1, LX/087z;->LJI:LX/0XRo;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/087z;->LJIILIIL()V

    goto :goto_2

    :cond_a
    invoke-virtual {v1, v2}, LX/087z;->LIZIZ(Z)V

    goto :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
