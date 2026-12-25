.class public final LX/110w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final btmSourceToken:Ljava/lang/String;

.field public cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public final fragmentId:J

.field public poiAnchorData:LX/0Fak;

.field public final poiAnchorExtra:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

.field public final poiAnchorMobData:LX/0EfF;

.field public final poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

.field public final poiDetailParams:LX/0Rvn;

.field public final poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public poiDetailSessionModel:LX/112N;

.field public final poiId:Ljava/lang/String;

.field public final poiSessionId:Ljava/lang/String;

.field public final selectedTagIndex:Ljava/lang/Integer;

.field public final sourceInstanceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, LX/110w;-><init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/0Fak;LX/0EfF;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;LX/112N;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/110w;->poiId:Ljava/lang/String;

    iput-wide p2, p0, LX/110w;->fragmentId:J

    iput-object p4, p0, LX/110w;->poiDetailParams:LX/0Rvn;

    iput-object p5, p0, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p6, p0, LX/110w;->poiAnchorData:LX/0Fak;

    iput-object p7, p0, LX/110w;->poiAnchorMobData:LX/0EfF;

    iput-object p8, p0, LX/110w;->poiAnchorExtra:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    iput-object p9, p0, LX/110w;->poiDetailSessionModel:LX/112N;

    iput-object p10, p0, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iput-object p11, p0, LX/110w;->selectedTagIndex:Ljava/lang/Integer;

    iput-object p12, p0, LX/110w;->poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    iput-object p13, p0, LX/110w;->btmSourceToken:Ljava/lang/String;

    iput-object p14, p0, LX/110w;->poiSessionId:Ljava/lang/String;

    iput-object p15, p0, LX/110w;->sourceInstanceId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/110w;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/110w;

    iget-object v1, p0, LX/110w;->poiId:Ljava/lang/String;

    iget-object v0, p1, LX/110w;->poiId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/110w;->fragmentId:J

    iget-wide v1, p1, LX/110w;->fragmentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/110w;->poiDetailParams:LX/0Rvn;

    iget-object v0, p1, LX/110w;->poiDetailParams:LX/0Rvn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, p1, LX/110w;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/110w;->poiAnchorData:LX/0Fak;

    iget-object v0, p1, LX/110w;->poiAnchorData:LX/0Fak;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/110w;->poiAnchorMobData:LX/0EfF;

    iget-object v0, p1, LX/110w;->poiAnchorMobData:LX/0EfF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/110w;->poiAnchorExtra:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    iget-object v0, p1, LX/110w;->poiAnchorExtra:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/110w;->poiDetailSessionModel:LX/112N;

    iget-object v0, p1, LX/110w;->poiDetailSessionModel:LX/112N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, p1, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/110w;->selectedTagIndex:Ljava/lang/Integer;

    iget-object v0, p1, LX/110w;->selectedTagIndex:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/110w;->poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    iget-object v0, p1, LX/110w;->poiCommonMobParams:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/110w;->btmSourceToken:Ljava/lang/String;

    iget-object v0, p1, LX/110w;->btmSourceToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/110w;->poiSessionId:Ljava/lang/String;

    iget-object v0, p1, LX/110w;->poiSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/110w;->sourceInstanceId:Ljava/lang/String;

    iget-object v0, p1, LX/110w;->sourceInstanceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final setCachedBasicInfoForCollect(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    iput-object p1, p0, LX/110w;->cachedBasicInfoForCollect:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-void
.end method

.method public final setPoiAnchorData(LX/0Fak;)V
    .locals 0

    iput-object p1, p0, LX/110w;->poiAnchorData:LX/0Fak;

    return-void
.end method

.method public final setPoiDetailSessionModel(LX/112N;)V
    .locals 0

    iput-object p1, p0, LX/110w;->poiDetailSessionModel:LX/112N;

    return-void
.end method
