.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public checkBoxType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_product_checkbox_type"
    .end annotation
.end field

.field public linkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "addon_product_link_type"
    .end annotation
.end field

.field public selectProductInShopGroup:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "display_selected_product_in_shop_group"
    .end annotation
.end field

.field public showSeparator:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_separator_between_shop_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->selectProductInShopGroup:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->showSeparator:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->linkType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AddonUIConfig;->checkBoxType:Ljava/lang/Integer;

    return-void
.end method
