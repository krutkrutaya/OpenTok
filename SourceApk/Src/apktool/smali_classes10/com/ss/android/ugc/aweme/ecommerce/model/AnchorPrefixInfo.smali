.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorPrefixDaInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_da_info"
    .end annotation
.end field

.field public final anchorPrefixPrimaryImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_primary_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final anchorPrefixSecondaryImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_secondary_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final anchorPrefixStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_style"
    .end annotation
.end field

.field public final anchorPrefixText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_text"
    .end annotation
.end field

.field public final anchorPrefixType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixStyle:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixPrimaryImageUrls:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixSecondaryImageUrls:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrefixInfo;->anchorPrefixDaInfo:Ljava/lang/String;

    return-void
.end method
