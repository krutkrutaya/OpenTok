.class public final LX/0zeS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v1, LX/0zeT;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->enableAutoClean:Z

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->maxCacheSize:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/AnoleVideoPreloadModel;->fileTTL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/0zeS;->LIZ:Z

    iput-wide v2, p0, LX/0zeS;->LIZIZ:J

    iput-wide v0, p0, LX/0zeS;->LIZJ:J

    return-void

    :cond_0
    const-wide/32 v0, 0x4d3f6400

    goto :goto_1

    :cond_1
    const-wide/32 v2, 0xc800000

    goto :goto_0
.end method
