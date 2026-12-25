.class public final LX/1AEc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/Integer;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Landroid/util/Size;

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1AEc;",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/1ACy;

.field public final LLJLIL:Ljava/lang/Integer;

.field public final LLJLILLLLZIIL:Ljava/lang/String;

.field public final LLJLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;Lkotlin/jvm/functions/Function2;LX/1ACy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/Size;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1AEc;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1ACy;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AEc;->LL:Ljava/lang/String;

    iput p2, p0, LX/1AEc;->LLJJIJI:I

    iput-object p3, p0, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1AEc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    iput-boolean p9, p0, LX/1AEc;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    iput-object p11, p0, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, LX/1AEc;->LLJL:LX/1ACy;

    iput-object p13, p0, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    iput-object p14, p0, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object p15, p0, LX/1AEc;->LLJLL:Lkotlin/Pair;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;LX/1ACy;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 19

    move/from16 v1, p9

    move-object/from16 v6, p3

    move-object/from16 v16, p7

    move-object/from16 v15, p6

    move-object/from16 v7, p4

    move-object/from16 v17, p8

    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v11, Landroid/util/Size;

    const/16 v0, 0x12

    invoke-direct {v11, v0, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    move-object v15, v2

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    const v0, 0x7f0101e4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    move-object/from16 v17, v2

    :cond_4
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_5

    new-instance v2, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v14, p5

    move/from16 v5, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v18}, LX/1AEc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;Lkotlin/jvm/functions/Function2;LX/1ACy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/Pair;)V

    return-void

    :cond_6
    move-object v11, v2

    goto :goto_0
.end method

.method public static LIZ(LX/1AEc;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/util/Size;ZLkotlin/Pair;I)LX/1AEc;
    .locals 21

    move/from16 v12, p7

    move-object/from16 p7, p1

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move/from16 v6, p5

    move-object/from16 v1, p6

    move-object/from16 v10, p2

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/1AEc;->LL:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_e

    iget v11, v13, LX/1AEc;->LLJJIJI:I

    :goto_0
    and-int/lit8 v0, v12, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1

    iget-object v10, v13, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_c

    iget-object v14, v13, LX/1AEc;->LLJJJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_b

    iget-object v9, v13, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_2

    iget-object v8, v13, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_3

    iget-object v7, v13, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    :cond_3
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_4

    iget-boolean v6, v13, LX/1AEc;->LLJJJJLIIL:Z

    :cond_4
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_a

    iget-object v5, v13, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    :goto_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_9

    iget-object v4, v13, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    :goto_5
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_8

    iget-object v3, v13, LX/1AEc;->LLJL:LX/1ACy;

    :goto_6
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_7

    iget-object v0, v13, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 v15, v12, 0x2000

    if-eqz v15, :cond_5

    iget-object v2, v13, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_5
    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_6

    iget-object v1, v13, LX/1AEc;->LLJLL:Lkotlin/Pair;

    :cond_6
    new-instance v12, LX/1AEc;

    move-object/from16 p5, v2

    move-object/from16 p6, v1

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v0

    move-object/from16 v20, v7

    move/from16 p0, v6

    move-object/from16 p1, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move v14, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v13, p7

    invoke-direct/range {v12 .. v27}, LX/1AEc;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;Lkotlin/jvm/functions/Function2;LX/1ACy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/Pair;)V

    return-object v12

    :cond_7
    move-object v0, v2

    goto :goto_7

    :cond_8
    move-object v3, v2

    goto :goto_6

    :cond_9
    move-object v4, v2

    goto :goto_5

    :cond_a
    move-object v5, v2

    goto :goto_4

    :cond_b
    move-object v9, v2

    goto :goto_3

    :cond_c
    move-object v14, v2

    goto :goto_2

    :cond_d
    move-object/from16 v16, v2

    goto :goto_1

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1AEc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1AEc;

    iget-object v1, p0, LX/1AEc;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1AEc;->LLJJIJI:I

    iget v0, p1, LX/1AEc;->LLJJIJI:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1AEc;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    iget-object v0, p1, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1AEc;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/1AEc;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    iget-object v0, p1, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1AEc;->LLJL:LX/1ACy;

    iget-object v0, p1, LX/1AEc;->LLJL:LX/1ACy;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1AEc;->LLJLL:Lkotlin/Pair;

    iget-object v0, p1, LX/1AEc;->LLJLL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1AEc;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1AEc;->LLJJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1AEc;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJL:LX/1ACy;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1AEc;->LLJLL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TakoActionBarSugItem(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1AEc;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1AEc;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJIJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", darkIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lightIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJJJJIL:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startIconWithRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1AEc;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actionBarImageItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ActionBarImageItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subSkillActionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJL:LX/1ACy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endIconRes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJLIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", margin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1AEc;->LLJLL:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
