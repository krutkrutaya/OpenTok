.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deviceScore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "device_score"
    .end annotation
.end field

.field public final networkLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "network_level"
    .end annotation
.end field

.field public final networkType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "network_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->deviceScore:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->networkType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/item/video/PlayControlConfig;->networkLevel:Ljava/lang/Integer;

    return-void
.end method
