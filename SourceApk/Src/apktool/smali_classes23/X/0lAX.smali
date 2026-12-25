.class public final LX/0lAX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/purchasepanel/viewmodel/PurchasePanelViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0lAc;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0lAY;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0lAX;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    const-string v1, ""

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v3, LX/0lAc;->LOADING:LX/0lAc;

    const/4 v4, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, LX/0lAY;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LX/0lAY;-><init>(I)V

    move-object v0, p0

    move-object v5, v2

    move-object v6, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/0lAX;-><init>(Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lAX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0lAX;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0lAX;->LIZJ:LX/0lAc;

    iput-object p4, p0, LX/0lAX;->LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iput-object p5, p0, LX/0lAX;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0lAX;->LJFF:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    iput-object p7, p0, LX/0lAX;->LJI:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0lAX;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    return-void
.end method

.method public static LIZ(LX/0lAX;Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;I)LX/0lAX;
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0lAX;->LIZ:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0lAX;->LIZIZ:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0lAX;->LIZJ:LX/0lAc;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0lAX;->LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/0lAX;->LJ:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0lAX;->LJFF:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0lAX;->LJI:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v9, p0, LX/0lAX;->LJII:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v10, p0, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0lAX;

    invoke-direct/range {v1 .. v10}, LX/0lAX;-><init>(Ljava/lang/String;Ljava/util/List;LX/0lAc;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Ljava/util/List;Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;Ljava/lang/Boolean;Ljava/lang/String;LX/0lAY;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0lAX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0lAX;

    iget-object v1, p0, LX/0lAX;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0lAX;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0lAX;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0lAX;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0lAX;->LIZJ:LX/0lAc;

    iget-object v0, p1, LX/0lAX;->LIZJ:LX/0lAc;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0lAX;->LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v0, p1, LX/0lAX;->LIZLLL:Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0lAX;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/0lAX;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0lAX;->LJFF:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    iget-object v0, p1, LX/0lAX;->LJFF:Lcom/ss/android/ugc/aweme/behavior/popup/MarketplacePopupParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0lAX;->LJI:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0lAX;->LJI:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0lAX;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0lAX;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    iget-object v0, p1, LX/0lAX;->LJIIIIZZ:LX/0lAY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
