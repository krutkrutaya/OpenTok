.class public final Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;
    .annotation runtime LX/03EW;
        value = "collection_detail_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;
    .annotation runtime LX/03EW;
        value = "footer"
    .end annotation
.end field

.field public final highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;
    .annotation runtime LX/03EW;
        value = "highlight"
    .end annotation
.end field

.field public final layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final packageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_id"
    .end annotation
.end field

.field public final packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;
    .annotation runtime LX/03EW;
        value = "package_image"
    .end annotation
.end field

.field public final packageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "package_type"
    .end annotation
.end field

.field public final planChangeOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "plan_change_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;",
            ">;"
        }
    .end annotation
.end field

.field public final postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;
    .annotation runtime LX/03EW;
        value = "post_purchase_info"
    .end annotation
.end field

.field public final title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPurchaseOption;",
            ">;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;",
            "Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v13

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v13

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v13

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    move-object v12, v13

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-nez v0, :cond_b

    move-object/from16 v13, p12

    :cond_b
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;Ljava/lang/String;Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->description:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->description:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageType:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->description:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageType:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedPackage(packageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->title:Lcom/ss/android/ugc/aweme/iap/component/api/InteractiveTitle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->description:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageImage:Lcom/ss/android/ugc/aweme/iap/component/api/PGCImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->packageType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->options:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planChangeOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->planChangeOptions:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", postPurchaseInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->postPurchaseInfo:Lcom/ss/android/ugc/aweme/iap/component/api/PostPurchaseInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->highlight:Lcom/ss/android/ugc/aweme/iap/component/api/Highlight;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->layout:Lcom/ss/android/ugc/aweme/iap/component/api/PackageLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->footer:Lcom/ss/android/ugc/aweme/iap/component/api/FooterOverride;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionDetailInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/iap/component/api/UnifiedPackage;->collectionDetailInfo:Lcom/ss/android/ugc/aweme/iap/component/api/CollectionDetailInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
