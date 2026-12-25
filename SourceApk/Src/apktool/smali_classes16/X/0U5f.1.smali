.class public final LX/0U5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0U2E;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0U2E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

.field public final LIZJ:LX/0VVN;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;LX/0VVN;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U5f;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    iput-object p3, p0, LX/0U5f;->LIZJ:LX/0VVN;

    iput-object p4, p0, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    iput-object p5, p0, LX/0U5f;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0U5f;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;)V
    .locals 8

    sget-object v3, LX/0VS2;->LIZ:LX/0VS2;

    const-string v5, ""

    const/4 v6, 0x0

    move-object v4, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0U5f;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;LX/0VVN;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static LIZ(LX/0U5f;LX/0VVN;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;I)LX/0U5f;
    .locals 8

    move-object v4, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0U5f;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    :goto_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0U5f;->LIZJ:LX/0VVN;

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0U5f;->LJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0U5f;->LJFF:Ljava/lang/Integer;

    :goto_3
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    :cond_2
    new-instance v0, LX/0U5f;

    invoke-direct/range {v0 .. v7}, LX/0U5f;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;LX/0VVN;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    move-object v5, v7

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    move-object v1, v7

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0U5f;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0U5f;

    iget-object v1, p0, LX/0U5f;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0U5f;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    iget-object v0, p1, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0U5f;->LIZJ:LX/0VVN;

    iget-object v0, p1, LX/0U5f;->LIZJ:LX/0VVN;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    iget-object v0, p1, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0U5f;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0U5f;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0U5f;->LJFF:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U5f;->LJFF:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0U5f;->LJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0U5f;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5f;->LIZJ:LX/0VVN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5f;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5f;->LJFF:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Available(cameoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LIZJ:LX/0VVN;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoSetting;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceIdCreatedWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activateFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0U5f;->LJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
