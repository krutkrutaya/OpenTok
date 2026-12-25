.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final powerItemContentType:I
    .annotation runtime LX/03EW;
        value = "power_item_content_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;->container:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/experiment/OspGyroCardModel;->powerItemContentType:I

    return-void
.end method
