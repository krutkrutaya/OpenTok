.class public final LX/03hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03hh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()LX/0OnU;
    .locals 3

    sget-object v0, LX/03aJ;->S4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;

    new-instance v1, LX/0pkw;

    invoke-direct {v1}, LX/0pkw;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;->corePoolSize:I

    iput v0, v1, LX/0pkw;->LIZ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;->maxPoolSize:I

    iput v0, v1, LX/0pkw;->LIZIZ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;->vodThreadPriority:I

    iput v0, v1, LX/0pkw;->LIZJ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;->liveThreadPriority:I

    iput v0, v1, LX/0pkw;->LIZLLL:I

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfig;->forceCreateThread:Z

    iput-boolean v0, v1, LX/0pkw;->LJ:Z

    sget-object v0, LX/03aJ;->V4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0pkw;->LJFF:Z

    new-instance v0, LX/0OnU;

    invoke-direct {v0, v1}, LX/0OnU;-><init>(LX/0pkw;)V

    return-object v0
.end method

.method public static final LIZIZ()LX/03k7;
    .locals 3

    sget-object v0, LX/03aJ;->U4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;

    new-instance v1, LX/03k3;

    invoke-direct {v1}, LX/03k3;-><init>()V

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->idleInitCnt:I

    iput v0, v1, LX/03k3;->LIZ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->maxIdleSize:I

    iput v0, v1, LX/03k3;->LIZIZ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->vodThreadPriority:I

    iput v0, v1, LX/03k3;->LIZJ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->liveThreadPriority:I

    iput v0, v1, LX/03k3;->LIZLLL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->controllerThreadPriority:I

    iput v0, v1, LX/03k3;->LJ:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/v3/MultimediaThreadPoolConfigV2;->replenishCount:I

    iput v0, v1, LX/03k3;->LJFF:I

    new-instance v0, LX/03k7;

    invoke-direct {v0, v1}, LX/03k7;-><init>(LX/03k3;)V

    return-object v0
.end method
