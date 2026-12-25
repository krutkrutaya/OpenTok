.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final viewData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_data"
    .end annotation
.end field

.field public final viewId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_id"
    .end annotation
.end field

.field public final viewPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;->viewId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;->viewData:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/pdp/PortableViewConfig;->viewPosition:Ljava/lang/String;

    return-void
.end method
