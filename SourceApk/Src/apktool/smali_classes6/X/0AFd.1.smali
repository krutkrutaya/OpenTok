.class public final LX/0AFd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = -0x1

.field public static LIZIZ:Z

.field public static final LIZJ:LX/0AG1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AG1;

    invoke-direct {v0}, LX/0AG1;-><init>()V

    sput-object v0, LX/0AFd;->LIZJ:LX/0AG1;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "preload_strategy"

    const-class v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lzu4/m;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v1, 0x5

    const-string/jumbo v0, "video_preload_number"

    const/16 v4, 0x7c00

    invoke-virtual {v2, v4, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x320

    const-string/jumbo v0, "video_preload_size"

    invoke-virtual {v2, v4, v1, v0, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;->convertOldConfig(II)Lcom/ss/android/ugc/aweme/video/preload/model/PreloadStrategyConfig;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getUnLoginDiggExperiment() - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v4, 0x7c00

    const/4 v3, 0x0

    const-string/jumbo v2, "unlogin_digg_limit"

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v3, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v2, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method
