.class public final Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorDecisionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_decision_id"
    .end annotation
.end field

.field public final anchorPrefixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionPrefixInfo;
    .annotation runtime LX/03EW;
        value = "anchor_prefix_info"
    .end annotation
.end field

.field public final anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;
    .annotation runtime LX/03EW;
        value = "anchor_privilege"
    .end annotation
.end field

.field public final anchorSuffixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;
    .annotation runtime LX/03EW;
        value = "anchor_suffix_info"
    .end annotation
.end field

.field public final anchorTitleInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionTitleInfo;
    .annotation runtime LX/03EW;
        value = "anchor_title_info"
    .end annotation
.end field

.field public final daInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "da_info"
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionPrefixInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionTitleInfo;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionPrefixInfo;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionTitleInfo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionPrefixInfo;",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionTitleInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->extra:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorSuffixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorDecisionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrefixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionPrefixInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorTitleInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionTitleInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->daInfo:Ljava/lang/String;

    return-void
.end method
