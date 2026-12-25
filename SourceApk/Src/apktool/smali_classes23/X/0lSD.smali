.class public final LX/0lSD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "LX/0lSD;",
        "LX/0lSF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:I

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/Long;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final LLJL:Z

.field public final LLJLIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0JG3;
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

    const/16 v0, 0x3fff

    invoke-direct {p0, v1, v0}, LX/0lSD;-><init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;I)V
    .locals 21

    move-object/from16 v3, p1

    const/4 v2, 0x0

    move/from16 v1, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;->MY_LIST_SCENE_COLLECTION_HISTORY:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    new-instance v15, LX/0JG3;

    const/16 v20, 0xf

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    :goto_1
    move-object/from16 v1, p0

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move v13, v2

    move-object v14, v4

    invoke-direct/range {v1 .. v15}, LX/0lSD;-><init>(ZLcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;)V

    return-void

    :cond_1
    move-object v15, v4

    goto :goto_1

    :cond_2
    move-object v8, v4

    goto :goto_0
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;",
            "Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;",
            "ZZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Z",
            "LX/084X<",
            "Ljava/lang/String;",
            ">;",
            "LX/0JG3<",
            "LX/0lSF;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lSD;->LL:Z

    iput-object p2, p0, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    iput-object p3, p0, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    iput-boolean p4, p0, LX/0lSD;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0lSD;->LLJJJ:Z

    iput p6, p0, LX/0lSD;->LLJJJIL:I

    iput-object p7, p0, LX/0lSD;->LLJJJJ:Ljava/util/List;

    iput p8, p0, LX/0lSD;->LLJJJJJIL:I

    iput-object p9, p0, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0lSD;->LLJJL:Ljava/lang/Long;

    iput-object p11, p0, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-boolean p12, p0, LX/0lSD;->LLJL:Z

    iput-object p13, p0, LX/0lSD;->LLJLIL:LX/084X;

    iput-object p14, p0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    return-void
.end method

.method public static LIZ(LX/0lSD;Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;I)LX/0lSD;
    .locals 17

    move/from16 v15, p14

    move-object/from16 v2, p13

    move-object/from16 v3, p12

    move/from16 v4, p11

    move-object/from16 v5, p10

    move-object/from16 v6, p9

    move-object/from16 v7, p8

    move/from16 v8, p7

    move-object/from16 v9, p6

    move/from16 v10, p5

    move/from16 v11, p4

    move/from16 v12, p3

    move-object/from16 v13, p2

    move-object/from16 v16, p1

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_d

    iget-boolean v1, v14, LX/0lSD;->LL:Z

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_1

    iget-object v13, v14, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    iget-boolean v12, v14, LX/0lSD;->LLJJIJIL:Z

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    iget-boolean v11, v14, LX/0lSD;->LLJJJ:Z

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    iget v10, v14, LX/0lSD;->LLJJJIL:I

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    iget-object v9, v14, LX/0lSD;->LLJJJJ:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    iget v8, v14, LX/0lSD;->LLJJJJJIL:I

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    iget-object v7, v14, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    iget-object v6, v14, LX/0lSD;->LLJJL:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    iget-object v5, v14, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    iget-boolean v4, v14, LX/0lSD;->LLJL:Z

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    iget-object v3, v14, LX/0lSD;->LLJLIL:LX/084X;

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    iget-object v2, v14, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0lSD;

    move-object/from16 p11, v2

    move/from16 p9, v4

    move-object/from16 p10, v3

    move-object/from16 p7, v6

    move-object/from16 p8, v5

    move/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p3, v10

    move-object/from16 p4, v9

    move/from16 p1, v12

    move/from16 p2, v11

    move-object/from16 v16, v16

    move-object/from16 p0, v13

    move v15, v1

    invoke-direct/range {v14 .. v28}, LX/0lSD;-><init>(ZLcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;ZZILjava/util/List;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLX/084X;LX/0JG3;)V

    return-object v14

    :cond_d
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0lSD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0lSD;

    iget-boolean v1, p0, LX/0lSD;->LL:Z

    iget-boolean v0, p1, LX/0lSD;->LL:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    iget-object v0, p1, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    iget-object v0, p1, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0lSD;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0lSD;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0lSD;->LLJJJ:Z

    iget-boolean v0, p1, LX/0lSD;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/0lSD;->LLJJJIL:I

    iget v0, p1, LX/0lSD;->LLJJJIL:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0lSD;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/0lSD;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0lSD;->LLJJJJJIL:I

    iget v0, p1, LX/0lSD;->LLJJJJJIL:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0lSD;->LLJJL:Ljava/lang/Long;

    iget-object v0, p1, LX/0lSD;->LLJJL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget-object v0, p1, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0lSD;->LLJL:Z

    iget-boolean v0, p1, LX/0lSD;->LLJL:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0lSD;->LLJLIL:LX/084X;

    iget-object v0, p1, LX/0lSD;->LLJLIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    iget-object v0, p1, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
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

    iget-object v0, p0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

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

    iget-boolean v0, p0, LX/0lSD;->LL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lSD;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lSD;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lSD;->LLJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0lSD;->LLJJJJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJL:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lSD;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJLIL:LX/084X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SeriesHistorySubPageState(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lSD;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/api/MyListResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEditMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lSD;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAllSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lSD;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lSD;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedCollectionIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJJJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", watchFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0lSD;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dateFilterType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dateStartSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateEndSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasDateFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0lSD;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toastEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJLIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lSD;->LLJLILLLLZIIL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
