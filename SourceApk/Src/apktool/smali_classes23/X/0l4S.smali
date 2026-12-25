.class public final LX/0l4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J6w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0J6w<",
        "LX/0l4S;",
        "LX/0ktB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0l62;

.field public final LLJJIJI:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "LX/0ktB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0JG3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JG3<",
            "LX/0ktB;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "LX/0NnD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0l5G;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:LX/084X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/Integer;

.field public final LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/07Pa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0l4S;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 19

    new-instance v1, LX/0l62;

    const/4 v5, 0x0

    const/16 v10, 0x1f

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, LX/0l62;-><init>(ZZZIZI)V

    sget-object v2, LX/07SG;->LIZ:LX/07SG;

    const/4 v3, 0x0

    new-instance v4, LX/0JG3;

    const/16 v11, 0xf

    move-object v6, v4

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    new-instance v6, LX/0l5G;

    invoke-direct {v6, v5, v5}, LX/0l5G;-><init>(ZZ)V

    const/4 v7, 0x0

    sget-object v17, LX/03D8;->INSTANCE:LX/03D8;

    move-object/from16 v0, p0

    move-object v5, v2

    move v8, v7

    move-object v9, v3

    move-object v10, v2

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v7

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v7

    invoke-direct/range {v0 .. v18}, LX/0l4S;-><init>(LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/07Pa;LX/0l5G;ZZLX/084X;LX/07Pa;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/07Pa;LX/07Pa;Ljava/util/Set;Z)V

    return-void
.end method

.method public constructor <init>(LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/07Pa;LX/0l5G;ZZLX/084X;LX/07Pa;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/07Pa;LX/07Pa;Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l62;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;",
            "LX/084X<",
            "LX/0ktB;",
            ">;",
            "LX/0JG3<",
            "LX/0ktB;",
            ">;",
            "LX/07Pa<",
            "LX/0NnD;",
            ">;",
            "LX/0l5G;",
            "ZZ",
            "LX/084X<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/PaidContentVideoListResponse;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PurchaseOption;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/07Pa<",
            "Ljava/lang/String;",
            ">;",
            "LX/07Pa<",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0l4S;->LL:LX/0l62;

    iput-object p2, p0, LX/0l4S;->LLJJIJI:LX/07Pa;

    iput-object p3, p0, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    iput-object p4, p0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    iput-object p5, p0, LX/0l4S;->LLJJJ:LX/07Pa;

    iput-object p6, p0, LX/0l4S;->LLJJJIL:LX/0l5G;

    iput-boolean p7, p0, LX/0l4S;->LLJJJJ:Z

    iput-boolean p8, p0, LX/0l4S;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0l4S;->LLJJJJLIIL:LX/084X;

    iput-object p10, p0, LX/0l4S;->LLJJL:LX/07Pa;

    iput-object p11, p0, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iput-object p12, p0, LX/0l4S;->LLJL:Ljava/lang/Integer;

    iput-object p13, p0, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    iput-boolean p14, p0, LX/0l4S;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0l4S;->LLJLL:LX/07Pa;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0l4S;->LLJLLIL:LX/07Pa;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0l4S;->LLJLLL:Ljava/util/Set;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0l4S;->LLJZ:Z

    return-void
.end method

.method public static LIZ(LX/0l4S;LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/0l5G;ZZLX/084X;LX/0Dp6;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/0Dp6;LX/07Pa;Ljava/util/Set;I)LX/0l4S;
    .locals 20

    move-object/from16 v3, p14

    move/from16 v4, p13

    move-object/from16 v5, p12

    move-object/from16 v7, p10

    move-object/from16 v1, p16

    move-object/from16 v8, p9

    move-object/from16 v9, p8

    move/from16 v13, p17

    move/from16 v10, p7

    move/from16 v11, p6

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, p2

    move-object/from16 v12, p5

    move-object/from16 v6, p11

    move-object/from16 v2, p15

    move-object/from16 v19, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0l4S;->LL:LX/0l62;

    move-object/from16 v19, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0l4S;->LLJJIJI:LX/07Pa;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    move-object/from16 v17, v0

    :cond_2
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0l4S;->LLJJIJIL:LX/0JG3;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/0l4S;->LLJJJ:LX/07Pa;

    :goto_0
    and-int/lit8 v15, v13, 0x20

    if-eqz v15, :cond_4

    iget-object v12, v14, LX/0l4S;->LLJJJIL:LX/0l5G;

    :cond_4
    and-int/lit8 v15, v13, 0x40

    if-eqz v15, :cond_5

    iget-boolean v11, v14, LX/0l4S;->LLJJJJ:Z

    :cond_5
    and-int/lit16 v15, v13, 0x80

    if-eqz v15, :cond_6

    iget-boolean v10, v14, LX/0l4S;->LLJJJJJIL:Z

    :cond_6
    and-int/lit16 v15, v13, 0x100

    if-eqz v15, :cond_7

    iget-object v9, v14, LX/0l4S;->LLJJJJLIIL:LX/084X;

    :cond_7
    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_8

    iget-object v8, v14, LX/0l4S;->LLJJL:LX/07Pa;

    :cond_8
    and-int/lit16 v15, v13, 0x400

    if-eqz v15, :cond_9

    iget-object v7, v14, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    :cond_9
    and-int/lit16 v15, v13, 0x800

    if-eqz v15, :cond_a

    iget-object v6, v14, LX/0l4S;->LLJL:Ljava/lang/Integer;

    :cond_a
    and-int/lit16 v15, v13, 0x1000

    if-eqz v15, :cond_b

    iget-object v5, v14, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    :cond_b
    and-int/lit16 v15, v13, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v4, v14, LX/0l4S;->LLJLILLLLZIIL:Z

    :cond_c
    and-int/lit16 v15, v13, 0x4000

    if-eqz v15, :cond_d

    iget-object v3, v14, LX/0l4S;->LLJLL:LX/07Pa;

    :cond_d
    const v15, 0x8000

    and-int/2addr v15, v13

    if-eqz v15, :cond_e

    iget-object v2, v14, LX/0l4S;->LLJLLIL:LX/07Pa;

    :cond_e
    const/high16 v15, 0x10000

    and-int/2addr v15, v13

    if-eqz v15, :cond_f

    iget-object v1, v14, LX/0l4S;->LLJLLL:Ljava/util/Set;

    :cond_f
    const/high16 v15, 0x20000

    and-int/2addr v13, v15

    if-eqz v13, :cond_10

    iget-boolean v13, v14, LX/0l4S;->LLJZ:Z

    :goto_1
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0l4S;

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    move/from16 p12, v13

    move-object/from16 p5, v7

    move-object/from16 p6, v6

    move-object/from16 p7, v5

    move/from16 p8, v4

    move-object/from16 p9, v3

    move-object/from16 p0, v12

    move/from16 p1, v11

    move/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 v15, v19

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v32}, LX/0l4S;-><init>(LX/0l62;LX/07Pa;LX/084X;LX/0JG3;LX/07Pa;LX/0l5G;ZZLX/084X;LX/07Pa;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLX/07Pa;LX/07Pa;Ljava/util/Set;Z)V

    return-object v14

    :cond_10
    const/4 v13, 0x0

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0l4S;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0l4S;

    iget-object v1, p0, LX/0l4S;->LL:LX/0l62;

    iget-object v0, p1, LX/0l4S;->LL:LX/0l62;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0l4S;->LLJJIJI:LX/07Pa;

    iget-object v0, p1, LX/0l4S;->LLJJIJI:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    iget-object v0, p1, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    iget-object v0, p1, LX/0l4S;->LLJJIJIL:LX/0JG3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0l4S;->LLJJJ:LX/07Pa;

    iget-object v0, p1, LX/0l4S;->LLJJJ:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0l4S;->LLJJJIL:LX/0l5G;

    iget-object v0, p1, LX/0l4S;->LLJJJIL:LX/0l5G;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0l4S;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0l4S;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0l4S;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0l4S;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0l4S;->LLJJJJLIIL:LX/084X;

    iget-object v0, p1, LX/0l4S;->LLJJJJLIIL:LX/084X;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0l4S;->LLJJL:LX/07Pa;

    iget-object v0, p1, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-object v0, p1, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0l4S;->LLJL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l4S;->LLJL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/0l4S;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0l4S;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0l4S;->LLJLL:LX/07Pa;

    iget-object v0, p1, LX/0l4S;->LLJLL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0l4S;->LLJLLIL:LX/07Pa;

    iget-object v0, p1, LX/0l4S;->LLJLLIL:LX/07Pa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0l4S;->LLJLLL:Ljava/util/Set;

    iget-object v0, p1, LX/0l4S;->LLJLLL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, LX/0l4S;->LLJZ:Z

    iget-boolean v0, p1, LX/0l4S;->LLJZ:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    return v3
.end method

.method public final getListItemState()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ktB;",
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
            "LX/0ktB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0l4S;->LLJJIJIL:LX/0JG3;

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

    iget-object v0, p0, LX/0l4S;->LLJJJ:LX/07Pa;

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

    iget-object v0, p0, LX/0l4S;->LL:LX/0l62;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJIJI:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    invoke-virtual {v0}, LX/0JG3;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJJ:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJJIL:LX/0l5G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0l4S;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0l4S;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJJJLIIL:LX/084X;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0l4S;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJLL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJLLIL:LX/07Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0l4S;->LLJLLL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0l4S;->LLJZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaidContentDetailVideoListState(statusViewLoadingState="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0l4S;->LL:LX/0l62;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionDetailModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJIJI:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickVideoToPurchaseEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJIJIIJIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJIJIL:LX/0JG3;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJJ:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footerViewState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJJIL:LX/0l5G;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldRetryAfterPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l4S;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l4S;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showToastEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJJJLIIL:LX/084X;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", continueWatchInfoResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preselectIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstUnpurchasedSeqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableSingleVideoPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l4S;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singlePrice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJLL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionDetailPollResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJLLIL:LX/07Pa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optimisticallyUnlockedVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0l4S;->LLJLLL:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refund="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0l4S;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
