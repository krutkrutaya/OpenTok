.class public final Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/sticker/ICaptionService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final getCaptionCacheDir()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    sget-object v1, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0Dwa;->LJJJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
