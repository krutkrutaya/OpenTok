.class public final Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final caption:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caption"
    .end annotation
.end field

.field public final jumpColors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "jump_color"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final soundEffects:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sound_effect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0u8G;
    .locals 7

    new-instance v6, LX/0u8G;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    if-eqz v0, :cond_3

    new-instance v2, LX/0u8F;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;->wholeBody:Ljava/lang/Double;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;->normal:Ljava/lang/Double;

    invoke-direct {v2, v1, v0}, LX/0u8F;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    :goto_0
    invoke-direct {v6, v5, v4, v3, v2}, LX/0u8G;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0u8F;)V

    return-object v6

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiteCaptionResourceTagsPayload(caption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->caption:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->soundEffects:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", jumpColors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->jumpColors:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionResourceTagsPayload;->y:Lcom/ss/android/ugc/aweme/api/lite/LiteCaptionYPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
