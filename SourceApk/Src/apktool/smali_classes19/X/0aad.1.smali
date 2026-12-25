.class public final LX/0aad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v11}, LX/0aad;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;ZZZLcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;ZZZLcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;I)V
    .locals 27

    move/from16 v9, p11

    move/from16 v2, p8

    move/from16 v3, p7

    move-object/from16 v10, p6

    move-object/from16 v4, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move/from16 v8, p1

    and-int/lit8 v0, v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, v9, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v7, v11

    :cond_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_2

    move-object v6, v11

    :cond_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_4

    move-object v4, v11

    :cond_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_5

    new-instance v10, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    const v26, 0x3ffff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v22, v1

    invoke-direct/range {v10 .. v26}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;-><init>(LX/0U6j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_8

    move/from16 v1, p9

    :cond_8
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0aad;->LIZ:Z

    iput-object v7, v0, LX/0aad;->LIZIZ:Ljava/lang/String;

    iput-object v6, v0, LX/0aad;->LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

    iput-object v5, v0, LX/0aad;->LIZLLL:Ljava/lang/Integer;

    iput-object v4, v0, LX/0aad;->LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object v10, v0, LX/0aad;->LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    iput-boolean v3, v0, LX/0aad;->LJI:Z

    iput-boolean v2, v0, LX/0aad;->LJII:Z

    iput-boolean v1, v0, LX/0aad;->LJIIIIZZ:Z

    iput-object v11, v0, LX/0aad;->LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0aad;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0aad;

    iget-boolean v1, p0, LX/0aad;->LIZ:Z

    iget-boolean v0, p1, LX/0aad;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0aad;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0aad;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0aad;->LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

    iget-object v0, p1, LX/0aad;->LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0aad;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0aad;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0aad;->LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iget-object v0, p1, LX/0aad;->LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0aad;->LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    iget-object v0, p1, LX/0aad;->LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0aad;->LJI:Z

    iget-boolean v0, p1, LX/0aad;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0aad;->LJII:Z

    iget-boolean v0, p1, LX/0aad;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0aad;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0aad;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0aad;->LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    iget-object v0, p1, LX/0aad;->LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0aad;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0aad;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aad;->LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aad;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aad;->LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aad;->LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aad;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aad;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0aad;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0aad;->LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AITheaterProfileNavigateParams(refreshCameoState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aad;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initCameoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LIZJ:Lcom/ss/android/ugc/aweme/theater/common/AITheaterCameoItemInfoModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socialModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LJ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileEventModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LJFF:Lcom/ss/android/ugc/aweme/theater/common/AITheaterProfileEventModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoShowVisibilityScopeSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aad;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSucessPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aad;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNonProfileEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0aad;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", customConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aad;->LJIIIZ:Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
