.class public final LX/1HYe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0d0r;

.field public final LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;


# direct methods
.method public constructor <init>(LX/0d0r;Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;Lcom/ss/android/ugc/aweme/music/model/SimpleMusicRequestParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HYe;->LIZ:LX/0d0r;

    iput-object p2, p0, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    iput-object p3, p0, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1HYe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1HYe;

    iget-object v1, p0, LX/1HYe;->LIZ:LX/0d0r;

    iget-object v0, p1, LX/1HYe;->LIZ:LX/0d0r;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    iget-object v0, p1, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v0, p1, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1HYe;->LIZ:LX/0d0r;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TangramContentUnderstandingSpec(materialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HYe;->LIZ:LX/0d0r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HYe;->LIZIZ:Lcom/ss/ugc/aweme/creation/base/MusicRecommendConfigModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicRequestParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HYe;->LIZJ:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
