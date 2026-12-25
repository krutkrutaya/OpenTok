.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final ecAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;
    .annotation runtime LX/03EW;
        value = "ec_anchor_info"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final groupSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_subtitle"
    .end annotation
.end field

.field public final groupTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_title"
    .end annotation
.end field

.field public final groupType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "group_type"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
    .end annotation
.end field

.field public final productIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sellerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "seller_id"
    .end annotation
.end field

.field public final shopShowcaseSchemaFullScreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_showcase_schema_full_screen"
    .end annotation
.end field

.field public final shopShowcaseSchemaFullScreenList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shop_showcase_schema_full_screen_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shopShowcaseSchemaHalfScreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_showcase_schema_half_screen"
    .end annotation
.end field

.field public final shopShowcaseSchemaHalfScreenList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "shop_showcase_schema_half_screen_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final shopShowcaseTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shop_showcase_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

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

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->productIdList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->sellerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupTitle:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupSubTitle:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseSchemaHalfScreen:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseSchemaFullScreen:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->pageId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseTitle:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->ecAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/ECAnchorInfo;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseSchemaHalfScreenList:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseSchemaFullScreenList:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->daInfo:Ljava/lang/String;

    return-void
.end method
