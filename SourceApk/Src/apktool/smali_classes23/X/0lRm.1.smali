.class public final LX/0lRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "LX/0lRm;",
        "LX/0lSF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJLIIL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0lSF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v0}, LX/0lRm;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;I)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v1, p2

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    new-instance v10, LX/0JG3;

    const/16 v15, 0xf

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    :goto_1
    move-object/from16 v1, p0

    move v6, v5

    move-object v7, v4

    move v8, v5

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, LX/0lRm;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;ILcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;LX/0JG3;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;ILcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;",
            "I",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;",
            "Z",
            "Ljava/lang/Boolean;",
            "LX/0JG3<",
            "LX/0lSF;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    iput p2, p0, LX/0lRm;->LLJJIJI:I

    iput-object p3, p0, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    iput-boolean p4, p0, LX/0lRm;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0lRm;->LLJJJ:Z

    iput-object p6, p0, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    iput-boolean p7, p0, LX/0lRm;->LLJJJJ:Z

    iput-object p8, p0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    return-void
.end method

.method public static LIZ(LX/0lRm;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;IZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;I)LX/0lRm;
    .locals 11

    move/from16 v1, p8

    move/from16 v8, p6

    move-object/from16 v7, p5

    move v6, p4

    move v3, p2

    move v5, p3

    move-object/from16 v9, p7

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, LX/0lRm;->LLJJIJI:I

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-boolean v5, p0, LX/0lRm;->LLJJIJIL:Z

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-boolean v6, p0, LX/0lRm;->LLJJJ:Z

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v8, p0, LX/0lRm;->LLJJJJ:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lRm;

    invoke-direct/range {v1 .. v10}, LX/0lRm;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;ILcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZLcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;ZLjava/lang/Boolean;LX/0JG3;)V

    return-object v1

    :cond_8
    move-object v4, v10

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0lRm;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0lRm;

    iget-object v1, p0, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    iget-object v0, p1, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0lRm;->LLJJIJI:I

    iget v0, p1, LX/0lRm;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    iget-object v0, p1, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0lRm;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0lRm;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0lRm;->LLJJJ:Z

    iget-boolean v0, p1, LX/0lRm;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    iget-object v0, p1, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0lRm;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0lRm;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    iget-object v0, p1, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0lSF;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZ(LX/0J6s;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getListState()LX/0JG3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JG3<",
            "LX/0lSF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    return-object v0
.end method

.method public final getLoadLatestState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZIZ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadMoreState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZJ(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final getRefreshState()LX/07Pa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0K4U;->LIZLLL(LX/0J6s;)LX/07Pa;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0lRm;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lRm;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lRm;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lRm;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeriesHistoryMainPageState(selectedScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRm;->LL:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lRm;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerShowReported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRm;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bannerClosed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRm;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cachedBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRm;->LLJJJIL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/MyListBanner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerApproved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lRm;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasPineDramaInstalledOnShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRm;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lRm;->LLJJJJLIIL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
