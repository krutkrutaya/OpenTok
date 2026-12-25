.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableAnchor:Z
    .annotation runtime LX/03EW;
        value = "enable_anchor"
    .end annotation
.end field

.field public final enableMultiAnchor:Z
    .annotation runtime LX/03EW;
        value = "enable_multi_anchor"
    .end annotation
.end field

.field public final enableShopAnchor:Z
    .annotation runtime LX/03EW;
        value = "enable_shop_anchor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableAnchor:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableMultiAnchor:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;->enableShopAnchor:Z

    return-void
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPublishPermission;-><init>(ZZZ)V

    return-object v0
.end method
