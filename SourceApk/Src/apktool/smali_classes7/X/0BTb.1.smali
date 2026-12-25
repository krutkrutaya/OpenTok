.class public final LX/0BTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BTM;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06gI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06gI;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x249f00

    iput-wide v0, p0, LX/0BTb;->LIZ:J

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06gI;->LIZ:LX/1WZg;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0BTb;->LIZIZ:Ljava/util/List;

    iput-wide p2, p0, LX/0BTb;->LIZ:J

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableCdnUrlExpiredExperiment()Z

    move-result v0

    iput-boolean v0, p0, LX/0BTb;->LIZJ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cdnUrlExpiredOffset()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BTb;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0AKX;)LX/0BTe;
    .locals 11

    const/4 v2, 0x0

    if-nez p2, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p2, LX/0AKX;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0AKX;->uri:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0AKX;->urlList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v4, LX/0BTd;

    invoke-direct {v4}, LX/0BTd;-><init>()V

    iget v0, p2, LX/0AKX;->subId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    sget-object v0, LX/03aJ;->E2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/0AKX;->urlList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0AKX;->urlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p2, LX/0AKX;->urlList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iput-object v1, v4, LX/0BTd;->LIZ:[Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0BTe;

    invoke-direct {v2}, LX/0BTe;-><init>()V

    new-instance v3, LX/0BTf;

    iget-object v0, v4, LX/0BTd;->LIZ:[Ljava/lang/String;

    invoke-direct {v3, p2, v0, p1}, LX/0BTf;-><init>(LX/0AKX;[Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0B1x;

    iget-object v0, p0, LX/0BTb;->LIZIZ:Ljava/util/List;

    invoke-direct {v1, v0, v3, v5}, LX/0B1x;-><init>(Ljava/util/List;LX/0BTf;I)V

    invoke-virtual {v1, v3}, LX/0B1x;->LIZIZ(LX/0BTf;)LX/0B2P;

    move-result-object v3

    iget v0, p2, LX/0AKX;->id:I

    iput v0, v2, LX/0BTe;->LIZ:I

    iget-object v0, p2, LX/0AKX;->lang:Ljava/lang/String;

    iput-object v0, v2, LX/0BTe;->LIZIZ:Ljava/lang/String;

    iget-wide v0, p2, LX/0AKX;->languageId:J

    iput-wide v0, v2, LX/0BTe;->LIZJ:J

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0B2P;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0BTe;->LIZLLL:Ljava/lang/Object;

    :goto_1
    iget-wide v0, p2, LX/0AKX;->expire:J

    iput-wide v0, v2, LX/0BTe;->LJ:J

    iget-object v0, p2, LX/0AKX;->captionFormat:Ljava/lang/String;

    iput-object v0, v2, LX/0BTe;->LJFF:Ljava/lang/String;

    iget v0, p2, LX/0AKX;->subId:I

    iput v0, v2, LX/0BTe;->LJI:I

    return-object v2

    :cond_3
    iget-object v0, p2, LX/0AKX;->url:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, LX/0AKX;->url:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, LX/0BTe;->LIZLLL:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, ""

    goto :goto_2

    :cond_5
    new-array v7, v1, [Ljava/lang/String;

    iget-object v0, p2, LX/0AKX;->url:Ljava/lang/String;

    aput-object v0, v7, v5

    iget-wide v0, p2, LX/0AKX;->createTime:J

    iget-wide v2, p2, LX/0AKX;->expire:J

    sget-object v6, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v6}, LX/03ad;->forceHttps()Z

    move-result v6

    if-eqz v6, :cond_7

    aget-object v10, v7, v5

    if-eqz v10, :cond_6

    const-string v9, "http"

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v8, "https"

    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v10, v9, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    aput-object v10, v7, v5

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v10

    aget-object v9, v7, v5

    if-eqz v9, :cond_9

    const-string v8, "aweme/v1/play"

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    aget-object v9, v7, v5

    const-string v8, "aweme/v2/play"

    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_8
    invoke-interface {v10}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v8

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()LX/0AK4;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v10}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getCommonConfig()Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/ICommonConfig;->getCommonParamsProcessor()LX/0AK4;

    aget-object v0, v7, v5

    invoke-static {v0}, LX/0AK5;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v4, LX/0BTd;->LIZ:[Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-lez v8, :cond_b

    iget-boolean v8, p0, LX/0BTb;->LIZJ:Z

    if-eqz v8, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v0, 0x3e8

    div-long/2addr v8, v0

    iget-wide v0, p0, LX/0BTb;->LIZLLL:J

    add-long/2addr v0, v2

    cmp-long v2, v8, v0

    if-gez v2, :cond_9

    aget-object v0, v7, v5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    iget-wide v0, p0, LX/0BTb;->LIZ:J

    cmp-long v2, v8, v0

    if-gez v2, :cond_9

    aget-object v0, v7, v5

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
