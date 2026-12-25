.class public final LX/1IxJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054R;


# instance fields
.field public final LL:LX/1Iv4;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/1Abh;

.field public final LLJJJIL:Z

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:LX/1Irk;

.field public final LLJLIL:LX/1Ium;

.field public final LLJLILLLLZIIL:LX/0UJ7;

.field public final LLJLL:LX/0UJ5;

.field public final LLJLLIL:LX/1IvH;

.field public final LLJLLL:LX/1Ix4;

.field public final LLJZ:Ljava/lang/String;

.field public final LLJZIJLIL:I

.field public final LLL:Ljava/lang/Integer;

.field public final LLLF:LX/0NJG;

.field public final LLLFF:LX/0a4N;

.field public final LLLFFI:LX/1Iud;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Iv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Abh;ZLX/1IIS;ZZLjava/lang/String;LX/1Irk;LX/1Ium;LX/0UJ7;LX/0UJ5;LX/1IvH;LX/1Ix4;Ljava/lang/String;Ljava/lang/Integer;LX/0NJG;LX/0a4N;LX/1Iud;I)V
    .locals 18

    move-object/from16 v17, p4

    move-object/from16 v10, p10

    move/from16 v11, p9

    move/from16 v12, p8

    move-object/from16 v13, p7

    move/from16 v14, p6

    move-object/from16 v16, p5

    move-object/from16 v2, p21

    move/from16 v15, p22

    move-object/from16 v3, p20

    move-object/from16 v4, p19

    move-object/from16 v5, p18

    move-object/from16 v6, p17

    move-object/from16 v7, p16

    move-object/from16 v8, p15

    move-object/from16 v9, p14

    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1

    sget-object v16, LX/1Abh;->FOLLOW_EXP:LX/1Abh;

    :cond_1
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_2

    const/4 v14, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_3

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v13

    :cond_3
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_7

    sget-object v9, LX/0UJ5;->UNKNOWN:LX/0UJ5;

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_8

    sget-object v8, LX/1IvH;->UNKNOWN:LX/1IvH;

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_9

    sget-object v7, LX/1Ix4;->UNKNOWN:LX/1Ix4;

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_a

    const-string v6, ""

    :cond_a
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v1, -0x1

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v15, v0

    if-eqz v15, :cond_e

    new-instance v2, LX/1Iud;

    invoke-direct {v2}, LX/1Iud;-><init>()V

    :cond_e
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    move-object v0, v0

    iput-object v0, v15, LX/1IxJ;->LL:LX/1Iv4;

    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v15, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v0, p3

    move-object v0, v0

    iput-object v0, v15, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/1IxJ;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/1IxJ;->LLJJJ:LX/1Abh;

    iput-boolean v14, v15, LX/1IxJ;->LLJJJIL:Z

    iput-object v13, v15, LX/1IxJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v15, LX/1IxJ;->LLJJJJJIL:Z

    iput-boolean v11, v15, LX/1IxJ;->LLJJJJLIIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v15, LX/1IxJ;->LLJJL:Z

    iput-object v10, v15, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, v15, LX/1IxJ;->LLJL:LX/1Irk;

    move-object/from16 v0, p12

    iput-object v0, v15, LX/1IxJ;->LLJLIL:LX/1Ium;

    move-object/from16 v0, p13

    iput-object v0, v15, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    iput-object v9, v15, LX/1IxJ;->LLJLL:LX/0UJ5;

    iput-object v8, v15, LX/1IxJ;->LLJLLIL:LX/1IvH;

    iput-object v7, v15, LX/1IxJ;->LLJLLL:LX/1Ix4;

    iput-object v6, v15, LX/1IxJ;->LLJZ:Ljava/lang/String;

    iput v1, v15, LX/1IxJ;->LLJZIJLIL:I

    iput-object v5, v15, LX/1IxJ;->LLL:Ljava/lang/Integer;

    iput-object v4, v15, LX/1IxJ;->LLLF:LX/0NJG;

    iput-object v3, v15, LX/1IxJ;->LLLFF:LX/0a4N;

    iput-object v2, v15, LX/1IxJ;->LLLFFI:LX/1Iud;

    return-void

    :cond_f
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
    instance-of v0, p1, LX/1IxJ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1IxJ;

    iget-object v1, p0, LX/1IxJ;->LL:LX/1Iv4;

    iget-object v0, p1, LX/1IxJ;->LL:LX/1Iv4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1IxJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/1IxJ;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1IxJ;->LLJJJ:LX/1Abh;

    iget-object v0, p1, LX/1IxJ;->LLJJJ:LX/1Abh;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/1IxJ;->LLJJJIL:Z

    iget-boolean v0, p1, LX/1IxJ;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/1IxJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/1IxJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/1IxJ;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/1IxJ;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/1IxJ;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/1IxJ;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/1IxJ;->LLJJL:Z

    iget-boolean v0, p1, LX/1IxJ;->LLJJL:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/1IxJ;->LLJL:LX/1Irk;

    iget-object v0, p1, LX/1IxJ;->LLJL:LX/1Irk;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/1IxJ;->LLJLIL:LX/1Ium;

    iget-object v0, p1, LX/1IxJ;->LLJLIL:LX/1Ium;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    iget-object v0, p1, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/1IxJ;->LLJLL:LX/0UJ5;

    iget-object v0, p1, LX/1IxJ;->LLJLL:LX/0UJ5;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/1IxJ;->LLJLLIL:LX/1IvH;

    iget-object v0, p1, LX/1IxJ;->LLJLLIL:LX/1IvH;

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/1IxJ;->LLJLLL:LX/1Ix4;

    iget-object v0, p1, LX/1IxJ;->LLJLLL:LX/1Ix4;

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/1IxJ;->LLJZ:Ljava/lang/String;

    iget-object v0, p1, LX/1IxJ;->LLJZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, LX/1IxJ;->LLJZIJLIL:I

    iget v0, p1, LX/1IxJ;->LLJZIJLIL:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/1IxJ;->LLL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1IxJ;->LLL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LX/1IxJ;->LLLF:LX/0NJG;

    iget-object v0, p1, LX/1IxJ;->LLLF:LX/0NJG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/1IxJ;->LLLFF:LX/0a4N;

    iget-object v0, p1, LX/1IxJ;->LLLFF:LX/0a4N;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LX/1IxJ;->LLLFFI:LX/1Iud;

    iget-object v0, p1, LX/1IxJ;->LLLFFI:LX/1Iud;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1IxJ;->LL:LX/1Iv4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJJ:LX/1Abh;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IxJ;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IxJ;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IxJ;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1IxJ;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJL:LX/1Irk;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJLIL:LX/1Ium;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJLL:LX/0UJ5;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJLLIL:LX/1IvH;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJLLL:LX/1Ix4;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1IxJ;->LLJZIJLIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLLF:LX/0NJG;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLLFF:LX/0a4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1IxJ;->LLLFFI:LX/1Iud;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "QuickMessageInputProps(hint="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1IxJ;->LL:LX/1Iv4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceDisableCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJJ:LX/1Abh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showAiCanvasEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IxJ;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onAiCanvasEntryShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceDisableQuickEmojiPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IxJ;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateReaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IxJ;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isShow6EmojisInsteadOf8="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1IxJ;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quickMessageEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJL:LX/1Irk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickMessageEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJLIL:LX/1Ium;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickMessageItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJLILLLLZIIL:LX/0UJ7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickReplyTriggerReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJLL:LX/0UJ5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickReplyBoxEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJLLIL:LX/1IvH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickReplyChatType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJLLL:LX/1Ix4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLJZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1IxJ;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", immersiveFragmentHashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInputHintParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLLF:LX/0NJG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessInputHintResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLLFF:LX/0a4N;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1IxJ;->LLLFFI:LX/1Iud;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
