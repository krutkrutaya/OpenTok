.class public final Lcom/ss/android/ugc/aweme/template/ICAssetInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public anchorRelated:Lcom/ss/android/ugc/aweme/template/AnchorRelated;
    .annotation runtime LX/03EW;
        value = "anchor_related"
    .end annotation
.end field

.field public assetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "asset_id"
    .end annotation
.end field

.field public assetType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "asset_type"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public resourceId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "resource_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/template/AnchorRelated;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/template/AnchorRelated;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;->assetId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;->resourceId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;->assetType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;->anchorRelated:Lcom/ss/android/ugc/aweme/template/AnchorRelated;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/template/ICAssetInfo;->extra:Ljava/lang/String;

    return-void
.end method
