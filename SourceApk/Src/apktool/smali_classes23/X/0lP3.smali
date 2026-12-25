.class public final LX/0lP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "Ljava/lang/Object;",
        "LX/0lPK;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public LLJJIJI:LX/0lP4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0lP4<",
            "LX/0lOy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

.field public final LLJJL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0lPK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v1, v0}, LX/0lP3;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;I)V
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    const/4 v5, -0x1

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const-string v6, ""

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v3

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    new-instance v11, LX/0JG3;

    const/16 v16, 0xf

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v11 .. v16}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    :goto_2
    move-object/from16 v1, p0

    move v4, v2

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v11}, LX/0lP3;-><init>(ZLX/0lP4;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;LX/0JG3;)V

    return-void

    :cond_2
    move-object v11, v3

    goto :goto_2

    :cond_3
    move-object v8, v3

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZLX/0lP4;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0lP4<",
            "LX/0lOy;",
            ">;ZI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;",
            "LX/0JG3<",
            "LX/0lPK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lP3;->LL:Z

    iput-object p2, p0, LX/0lP3;->LLJJIJI:LX/0lP4;

    iput-boolean p3, p0, LX/0lP3;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0lP3;->LLJJIJIL:I

    iput-object p5, p0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iput-object p7, p0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    iput-object p8, p0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iput-object p9, p0, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    iput-object p10, p0, LX/0lP3;->LLJJL:LX/0JG3;

    return-void
.end method

.method public static LIZ(LX/0lP3;LX/0lP4;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;LX/0JG3;I)LX/0lP3;
    .locals 12

    move/from16 v1, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v2, p0, LX/0lP3;->LL:Z

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lP3;->LLJJIJI:LX/0lP4;

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/0lP3;->LLJJIJIIJIL:Z

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget v5, p0, LX/0lP3;->LLJJIJIL:I

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v11, p0, LX/0lP3;->LLJJL:LX/0JG3;

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lP3;

    invoke-direct/range {v1 .. v11}, LX/0lP3;-><init>(ZLX/0lP4;ZILjava/lang/String;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;LX/0JG3;)V

    return-object v1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0lP3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0lP3;

    iget-boolean v1, p0, LX/0lP3;->LL:Z

    iget-boolean v0, p1, LX/0lP3;->LL:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0lP3;->LLJJIJI:LX/0lP4;

    iget-object v0, p1, LX/0lP3;->LLJJIJI:LX/0lP4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0lP3;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/0lP3;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0lP3;->LLJJIJIL:I

    iget v0, p1, LX/0lP3;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0lP3;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v0, p1, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    iget-object v0, p1, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    iget-object v0, p1, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0lP3;->LLJJL:LX/0JG3;

    iget-object v0, p1, LX/0lP3;->LLJJL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0lPK;",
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
            "LX/0lPK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0lP3;->LLJJL:LX/0JG3;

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

    iget-boolean v0, p0, LX/0lP3;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJIJI:LX/0lP4;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lP3;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lP3;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lP3;->LLJJL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeriesCenterMainPageState(isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lP3;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mainPageStatusState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJIJI:LX/0lP4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingManualRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lP3;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lP3;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/series/feed/api/SeriesCenterListResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bannerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lP3;->LLJJL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
