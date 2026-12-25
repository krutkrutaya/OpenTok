.class public final Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestResult"
.end annotation


# instance fields
.field public final costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

.field public final initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

.field public final models:Ljava/lang/String;

.field public final statusCode:Ljava/lang/Integer;

.field public final statusMsg:Ljava/lang/String;

.field public final understandingKey:Ljava/lang/String;

.field public final understandingType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getCostInfo()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    return-object v0
.end method

.method public final getInitRequest()Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    return-object v0
.end method

.method public final getModels()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatusMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnderstandingKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnderstandingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RequestResult(understandingKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", understandingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->understandingType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", models="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->models:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", costInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->costInfo:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$CostInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingResult$RequestResult;->initRequest:Lcom/ss/android/ugc/aweme/music/understanding/ContentUnderstandingRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
