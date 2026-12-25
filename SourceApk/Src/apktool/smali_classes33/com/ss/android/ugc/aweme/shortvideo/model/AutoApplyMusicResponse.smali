.class public final Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# static fields
.field public static final AUTO_APPLY_MUSIC_MOB_KEY:Ljava/lang/String;

.field public static final Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;


# instance fields
.field public extraParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_params"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public needAutoApplyMusic:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "need_auto_apply_music"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->Companion:Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse$Companion;

    const-string v0, "auto_bgmusic_log_id"

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->AUTO_APPLY_MUSIC_MOB_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getExtraParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogPb()Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    return-object v0
.end method

.method public final getNeedAutoApplyMusic()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setExtraParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    return-void
.end method

.method public final setLogPb(Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    return-void
.end method

.method public final setNeedAutoApplyMusic(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoApplyMusicResponse(needAutoApplyMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->needAutoApplyMusic:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->extraParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logPb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/model/AutoApplyMusicResponse;->logPb:Lcom/ss/android/ugc/aweme/shortvideo/model/LogPb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
