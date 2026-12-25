.class public final LX/0kPi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;
.implements LX/0kb3;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0kPj;

.field public final LLJJJIL:LX/0kPn;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/Boolean;

.field public final LLJJJJLIIL:Ljava/lang/Object;

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/0kdq;

.field public final LLJLIL:Ljava/lang/String;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/lang/Integer;

.field public final LLJZIJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0kPi;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 20

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0kPj;

    invoke-direct {v5, v4}, LX/0kPj;-><init>(I)V

    new-instance v6, LX/0kPn;

    const/4 v0, 0x7

    invoke-direct {v6, v2, v2, v0}, LX/0kPn;-><init>(LX/0kaf;Ljava/lang/String;I)V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object v3, v2

    move v7, v4

    move-object v8, v2

    move-object v10, v2

    move v11, v4

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    invoke-direct/range {v0 .. v19}, LX/0kPi;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;",
            "I",
            "LX/0kPj;",
            "LX/0kPn;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "I",
            "LX/0kdq;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kPi;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iput p4, p0, LX/0kPi;->LLJJIJIL:I

    iput-object p5, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    iput-object p6, p0, LX/0kPi;->LLJJJIL:LX/0kPn;

    iput p7, p0, LX/0kPi;->LLJJJJ:I

    iput-object p8, p0, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object p10, p0, LX/0kPi;->LLJJL:Ljava/lang/String;

    iput p11, p0, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0kPi;->LLJL:LX/0kdq;

    iput-object p13, p0, LX/0kPi;->LLJLIL:Ljava/lang/String;

    iput-object p14, p0, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0kPi;->LLJLLL:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0kPi;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)LX/0kPi;
    .locals 21

    move-object/from16 v6, p19

    move/from16 v5, p20

    move-object/from16 v7, p18

    move-object/from16 v1, p17

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v2, p16

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move/from16 v14, p7

    move-object/from16 v16, p6

    move-object/from16 v3, p15

    move-object/from16 v20, p5

    move/from16 v19, p4

    move-object/from16 v18, p3

    move-object/from16 v4, p14

    move-object/from16 v17, p2

    move-object/from16 p14, p1

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0kPi;->LL:Ljava/util/List;

    move-object/from16 p14, v0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-object/from16 v18, v0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/0kPi;->LLJJIJIL:I

    move/from16 v19, v0

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0kPi;->LLJJJ:LX/0kPj;

    move-object/from16 v20, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0kPi;->LLJJJIL:LX/0kPn;

    move-object/from16 v16, v0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget v14, v15, LX/0kPi;->LLJJJJ:I

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-object v13, v15, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-object v12, v15, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-object v11, v15, LX/0kPi;->LLJJL:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget v10, v15, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-object v9, v15, LX/0kPi;->LLJL:LX/0kdq;

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, v15, LX/0kPi;->LLJLIL:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, v15, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, v15, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-object v2, v15, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    iget-object v1, v15, LX/0kPi;->LLJLLL:Ljava/util/List;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_11

    iget-object v7, v15, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v5, v0

    if-eqz v5, :cond_12

    iget-object v6, v15, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    :cond_12
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/0kPi;

    move-object/from16 p10, v2

    move-object/from16 p11, v1

    move-object/from16 p12, v7

    move-object/from16 p13, v6

    move-object/from16 p3, v12

    move-object/from16 p4, v11

    move/from16 p5, v10

    move-object/from16 p6, v9

    move-object/from16 p7, v8

    move-object/from16 p8, v4

    move-object/from16 p9, v3

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 p0, v16

    move/from16 p1, v14

    move-object/from16 p2, v13

    move-object/from16 v16, p14

    invoke-direct/range {v15 .. v34}, LX/0kPi;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILX/0kPj;LX/0kPn;ILjava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;ILX/0kdq;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v15
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0kPn;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJJIL:LX/0kPn;

    return-object v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget v0, p0, LX/0kPi;->LLJJIJIL:I

    return v0
.end method

.method public final LJIIIZ()LX/0kPj;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0kPi;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final LJIILLIIL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    return-object v0
.end method

.method public final LJJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0kPi;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0kPi;

    iget-object v1, p0, LX/0kPi;->LL:Ljava/util/List;

    iget-object v0, p1, LX/0kPi;->LL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget-object v0, p1, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/0kPi;->LLJJIJIL:I

    iget v0, p1, LX/0kPi;->LLJJIJIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    iget-object v0, p1, LX/0kPi;->LLJJJ:LX/0kPj;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0kPi;->LLJJJIL:LX/0kPn;

    iget-object v0, p1, LX/0kPi;->LLJJJIL:LX/0kPn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0kPi;->LLJJJJ:I

    iget v0, p1, LX/0kPi;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v0, p1, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0kPi;->LLJJL:Ljava/lang/String;

    iget-object v0, p1, LX/0kPi;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0kPi;->LLJL:LX/0kdq;

    iget-object v0, p1, LX/0kPi;->LLJL:LX/0kdq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0kPi;->LLJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0kPi;->LLJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    iget-object v0, p1, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    iget-object v0, p1, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0kPi;->LLJLLL:Ljava/util/List;

    iget-object v0, p1, LX/0kPi;->LLJLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p1, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final getQuantity()I
    .locals 1

    iget-object v0, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    iget v0, v0, LX/0kPj;->LIZ:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0kPi;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kPi;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    invoke-virtual {v0}, LX/0kPj;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJJIL:LX/0kPn;

    invoke-virtual {v0}, LX/0kPn;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kPi;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJL:LX/0kdq;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJLIL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SeaSkuCommonState(checkedSpecIds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kPi;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSkuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentImagePosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kPi;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quantityInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJJ:LX/0kPj;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stockInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJJIL:LX/0kPn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skuRefreshType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kPi;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyBoardVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRefreshKeyBoard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textExpandChangedId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textExpandRevision="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kPi;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productPriceData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJL:LX/0kdq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hidePriceTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promotionLabelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionLabelVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productWaistBanner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/view/bannerlayout/SeaSkuPanelWaistBanner;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseMethodTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseMethodItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPurchaseMethodType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPeriodText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kPi;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
