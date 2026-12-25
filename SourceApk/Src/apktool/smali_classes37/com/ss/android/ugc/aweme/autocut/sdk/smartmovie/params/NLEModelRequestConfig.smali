.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cacheEffectList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cache_effect_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imageInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;",
            ">;"
        }
    .end annotation
.end field

.field public isFirstMusic:Z
    .annotation runtime LX/03EW;
        value = "is_first_music"
    .end annotation
.end field

.field public musicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_id"
    .end annotation
.end field

.field public musicStartTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "music_start_time"
    .end annotation
.end field

.field public returnMovieConfig:Z
    .annotation runtime LX/03EW;
        value = "return_movie_config"
    .end annotation
.end field

.field public returnNleConfig:Z
    .annotation runtime LX/03EW;
        value = "return_nle_config"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field

.field public useResourceId:Z
    .annotation runtime LX/03EW;
        value = "use_resourceid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const-string v1, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move v7, v6

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->taskId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->musicId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->musicStartTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->imageInfoList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->cacheEffectList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->returnNleConfig:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->returnMovieConfig:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->isFirstMusic:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->useResourceId:Z

    return-void
.end method


# virtual methods
.method public final isFirstMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->isFirstMusic:Z

    return v0
.end method

.method public final setCacheEffectList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->cacheEffectList:Ljava/util/List;

    return-void
.end method

.method public final setFirstMusic(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->isFirstMusic:Z

    return-void
.end method

.method public final setImageInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->imageInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->musicId:Ljava/lang/String;

    return-void
.end method

.method public final setMusicStartTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->musicStartTime:Ljava/lang/Integer;

    return-void
.end method

.method public final setReturnMovieConfig(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->returnMovieConfig:Z

    return-void
.end method

.method public final setReturnNleConfig(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->returnNleConfig:Z

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setUseResourceId(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/params/NLEModelRequestConfig;->useResourceId:Z

    return-void
.end method
