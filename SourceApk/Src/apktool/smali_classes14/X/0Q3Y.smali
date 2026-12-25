.class public final synthetic LX/0Q3Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06CE;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIL:I

    sget-object v4, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    const-wide/16 v8, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->quickQueryCacheSize(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    move-wide v8, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    :cond_1
    new-instance v4, LX/0trs;

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v9}, LX/0trs;-><init>(Ljava/lang/String;JJ)V

    return-object v4
.end method
