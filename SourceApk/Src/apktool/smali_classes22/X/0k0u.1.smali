.class public final LX/0k0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ntu;


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/0jy8;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final LLJJJJ:Ljava/lang/Integer;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final LLJL:Z

.field public final LLJLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0x1fff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, LX/0k0u;-><init>(ILX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(ILX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0k0u;->LL:I

    iput-object p2, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    iput-object p3, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iput-object p4, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p6, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput-object p7, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    iput-object p8, p0, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-boolean p12, p0, LX/0k0u;->LLJL:Z

    iput-boolean p13, p0, LX/0k0u;->LLJLIL:Z

    return-void
.end method

.method public synthetic constructor <init>(ILX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 15

    move/from16 v1, p9

    move/from16 v14, p8

    move/from16 v13, p7

    move-object/from16 v10, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v11

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    const/4 v6, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v10, v11

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_5

    move-object/from16 v11, p6

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    :cond_7
    move-object v1, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v1 .. v14}, LX/0k0u;-><init>(ILX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public static LIZ(LX/0k0u;ILcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;I)LX/0k0u;
    .locals 14

    move/from16 v1, p4

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/0k0u;->LL:I

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    iget-object v7, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    iget-object v9, p0, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    iget-object v11, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v12, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-boolean v13, p0, LX/0k0u;->LLJL:Z

    :goto_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    iget-boolean p0, p0, LX/0k0u;->LLJLIL:Z

    :goto_8
    new-instance v1, LX/0k0u;

    invoke-direct/range {v1 .. v14}, LX/0k0u;-><init>(ILX/0jy8;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    return-object v1

    :cond_4
    const/4 p0, 0x0

    goto :goto_8

    :cond_5
    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    move-object v11, v12

    goto :goto_6

    :cond_7
    move-object v10, v12

    goto :goto_5

    :cond_8
    move-object v9, v12

    goto :goto_4

    :cond_9
    move-object v8, v12

    goto :goto_3

    :cond_a
    move-object v7, v12

    goto :goto_2

    :cond_b
    move-object v6, v12

    goto :goto_1

    :cond_c
    move-object v3, v12

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIJ()LX/0jy8;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    return-object v0
.end method

.method public final LJJJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJIZL()Z
    .locals 1

    iget-boolean v0, p0, LX/0k0u;->LLJLIL:Z

    return v0
.end method

.method public final LJLLILLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJLLLLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLIIII()Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    return-object v0
.end method

.method public final LLJJJJLIIL()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-object v0
.end method

.method public final LLJLL()Z
    .locals 1

    iget-boolean v0, p0, LX/0k0u;->LLJL:Z

    return v0
.end method

.method public final LLLIIL()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-object v0
.end method

.method public final LLLLIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0k0u;

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/0k0u;

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0k0u;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0k0u;

    iget v1, p0, LX/0k0u;->LL:I

    iget v0, p1, LX/0k0u;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    iget-object v0, p1, LX/0k0u;->LLJJIJI:LX/0jy8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v0, p1, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, p1, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, p1, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0k0u;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0k0u;->LLJL:Z

    iget-boolean v0, p1, LX/0k0u;->LLJL:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0k0u;->LLJLIL:Z

    iget-boolean v0, p1, LX/0k0u;->LLJLIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, LX/0k0u;->LL:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0k0u;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0k0u;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0k0u;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, LX/0jy8;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SeaSkuPanelCounterVO(quantity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0k0u;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quantityLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJIJI:LX/0jy8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richTextNotice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeDarkIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeTextColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeLogExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minBuyToastTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promotionToastTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promotionLimitQuantity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0k0u;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isQuantityEditable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0k0u;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInterceptWithoutFullSku="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0k0u;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
