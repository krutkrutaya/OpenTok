.class public final LX/11P9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0PLS;

.field public final synthetic LJFF:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c6;LX/06GO;LX/0PLS;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;",
            "LX/08c6<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;",
            ">;",
            "LX/06GO<",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashPage;",
            ">;>;",
            "LX/0PLS;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/11P9;->LIZIZ:LX/03KJ;

    iput-object p2, p0, LX/11P9;->LIZJ:LX/08c6;

    iput-object p3, p0, LX/11P9;->LIZLLL:LX/06GO;

    iput-object p4, p0, LX/11P9;->LJ:LX/0PLS;

    iput-wide p5, p0, LX/11P9;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 7

    iget-object v4, p0, LX/11P9;->LJ:LX/0PLS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/11P9;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Ata;

    const-string v0, "poi_detail_chunk"

    invoke-direct {v1, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-string v0, "on_complete"

    iput-object v0, v1, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LX/0Ata;->LIZ(J)V

    invoke-static {v1}, LX/0AuB;->LIZ(LX/0Ata;)V

    new-instance v4, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    iget-wide v2, p0, LX/11P9;->LJFF:J

    iget-object v1, p0, LX/11P9;->LIZIZ:LX/03KJ;

    const/16 v0, 0xf

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLX/03KJ;I)V

    const/4 v0, 0x0

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/118n;->LIZ:LX/118n;

    iget-object v0, p0, LX/11P9;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11Oy;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "poi_detail_request_result"

    invoke-virtual {v5, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11P9;->LJ:LX/0PLS;

    iget v1, v0, LX/0PLS;->LJ:I

    sub-int/2addr v1, v6

    const/4 v2, 0x0

    if-lez v1, :cond_1

    iget-wide v3, v0, LX/0PLS;->LIZLLL:J

    iget v0, v0, LX/0PLS;->LIZIZ:I

    mul-int/2addr v0, v1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    move v2, v6

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS20S0010000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS20S0010000_28_I1;-><init>(ZI)V

    const-string v0, "poi_detail_request_chunk"

    invoke-virtual {v5, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11P9;->LIZJ:LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 5

    sget-object v4, LX/118n;->LIZ:LX/118n;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS5S1010000_28_I1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS5S1010000_28_I1;-><init>(ZLjava/lang/String;I)V

    const-string v0, "poi_detail_request_result"

    invoke-virtual {v4, v0, v3}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/11P9;->LIZJ:LX/08c6;

    invoke-interface {v0, p1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getNodes()Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/11P9;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getPreloadFlag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/11P9;->LIZ:Ljava/lang/String;

    :cond_1
    if-eqz v4, :cond_3

    iget-object v7, p0, LX/11P9;->LJ:LX/0PLS;

    iget-wide v2, p0, LX/11P9;->LJFF:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0Ata;

    const-string v2, "poi_detail_chunk"

    invoke-direct {v3, v2}, LX/0Ata;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0Ata;->LIZ(J)V

    invoke-static {v3}, LX/0AuB;->LIZ(LX/0Ata;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, LX/0PLS;->LIZJ:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-gtz v4, :cond_2

    iput-wide v2, v7, LX/0PLS;->LIZJ:J

    :cond_2
    iget-wide v0, v7, LX/0PLS;->LIZJ:J

    sub-long v4, v2, v0

    iget v0, v7, LX/0PLS;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0PLS;->LJ:I

    iget-wide v0, v7, LX/0PLS;->LIZLLL:J

    add-long/2addr v0, v4

    iput-wide v0, v7, LX/0PLS;->LIZLLL:J

    iput-wide v2, v7, LX/0PLS;->LIZJ:J

    :cond_3
    iget-object v1, p0, LX/11P9;->LIZIZ:LX/03KJ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->getRequestInfo()LX/06L3;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/aweme/slash/data/SlashPage;->setRequestInfo(LX/06L3;)V

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/11P9;->LIZJ:LX/08c6;

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;

    iget-object v0, p0, LX/11P9;->LIZLLL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;-><init>(Lcom/ss/android/ugc/aweme/slash/data/SlashPage;Ljava/util/List;)V

    invoke-interface {v2, v1}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    move-object v4, v6

    goto :goto_0
.end method
