.class public final LX/1Oy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/1Oy0;->LIZ:Ljava/util/HashSet;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/1Oy0;->LIZ:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    const-string v2, "MicroSeriesImageCache"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lookup source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1WaG;
    .locals 7

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIILIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v1, "default"

    const-string v0, "imageCacheEnabled=false"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v4, v1}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/05Rd;->LJIL()Z

    move-result v0

    const-string v6, "network"

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string v1, "pipeline-missing"

    const-string v0, "imageCacheEnabled=true pipelineInitialized=false"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v5, v6}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "uri-invalid"

    const-string v0, "imageCacheEnabled=true pipelineInitialized=true"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v5, v6}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v3

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v2

    invoke-virtual {v2}, LX/05Rd;->LJIIJ()LX/05mW;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "micro_series_image"

    invoke-virtual {v1, v0}, LX/05mW;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oA;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "custom"

    const-string v0, "imageCacheEnabled=true namedCache=true"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v5, v1}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "main"

    const-string v0, "imageCacheEnabled=true namedCache=true mainHit=true"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v4, v1}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    const-string v0, "imageCacheEnabled=true namedCache=true mainHit=false"

    invoke-static {v6, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v5, v6}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    const-string v1, "unregistered"

    const-string v0, "name=micro_series_image"

    invoke-static {v1, v0}, LX/1Oy0;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1WaG;

    invoke-direct {v0, v4, v1}, LX/1WaG;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
