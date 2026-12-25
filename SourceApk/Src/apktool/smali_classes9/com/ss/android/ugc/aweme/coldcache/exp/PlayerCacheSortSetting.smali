.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final adjustSimilar:Z
    .annotation runtime LX/03EW;
        value = "adjust_similar"
    .end annotation
.end field

.field public final chunkSize:I
    .annotation runtime LX/03EW;
        value = "chunk_size"
    .end annotation
.end field

.field public final coefficients:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "coeffs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final dims:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dimensions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final lowerNonVideoRank:Z
    .annotation runtime LX/03EW;
        value = "lower_non_video_rank"
    .end annotation
.end field

.field public final maxLoopCount:I
    .annotation runtime LX/03EW;
        value = "max_loop_count"
    .end annotation
.end field

.field public final maxValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "max_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final minValues:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "min_values"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final needLocalSwap:Z
    .annotation runtime LX/03EW;
        value = "need_local_swap"
    .end annotation
.end field

.field public final onlySortNoScore:Z
    .annotation runtime LX/03EW;
        value = "only_sort_no_score"
    .end annotation
.end field

.field public final picPlayTimeParams:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pic_pt_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final sortEPS:D
    .annotation runtime LX/03EW;
        value = "sort_eps"
    .end annotation
.end field

.field public final sortOmega:D
    .annotation runtime LX/03EW;
        value = "sort_omega"
    .end annotation
.end field

.field public final sourceWeights:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "source_weights"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "sort_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    const/16 v18, 0x7fff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-wide v11, v9

    move v13, v1

    move-object v14, v4

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v0 .. v19}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;DDI",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;ZIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->type:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->adjustSimilar:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sourceWeights:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->dims:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortOmega:D

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortEPS:D

    iput p13, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->chunkSize:I

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->picPlayTimeParams:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxLoopCount:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->needLocalSwap:Z

    new-instance v0, LX/0Hsg;

    invoke-direct {v0, p0}, LX/0Hsg;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->LIZ:LX/02zH;

    new-instance v0, LX/0Hsi;

    invoke-direct {v0, p0}, LX/0Hsi;-><init>(Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-object p4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-object p5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object p6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object p7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-object p8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const-wide/16 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide p11, 0x3f50624dd2f1a9fcL    # 0.001

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/16 p13, 0x1f4

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-object p14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 p15, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p16, 0xa

    :cond_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 p17, 0x0

    :cond_e
    invoke-direct/range {p0 .. p17}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    iget v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->type:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->adjustSimilar:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->adjustSimilar:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sourceWeights:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sourceWeights:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->dims:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->dims:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortOmega:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortOmega:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortEPS:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortEPS:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    return v4

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->chunkSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->chunkSize:I

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->picPlayTimeParams:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->picPlayTimeParams:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxLoopCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxLoopCount:I

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->needLocalSwap:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->needLocalSwap:Z

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->type:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->adjustSimilar:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sourceWeights:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->dims:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortOmega:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortEPS:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->chunkSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->picPlayTimeParams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxLoopCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->needLocalSwap:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PlayerCacheSortSetting(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustSimilar="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->adjustSimilar:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowerNonVideoRank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->lowerNonVideoRank:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceWeights="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sourceWeights:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dims="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->dims:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coefficients="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->coefficients:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", minValues="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->minValues:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxValues="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxValues:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortOmega="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortOmega:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sortEPS="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->sortEPS:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", chunkSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->chunkSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", picPlayTimeParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->picPlayTimeParams:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlySortNoScore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->onlySortNoScore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxLoopCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->maxLoopCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needLocalSwap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;->needLocalSwap:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
