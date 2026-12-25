.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->type:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->count:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/ECMixMallCardConfig;->lynxSchema:Ljava/lang/String;

    return-void
.end method
