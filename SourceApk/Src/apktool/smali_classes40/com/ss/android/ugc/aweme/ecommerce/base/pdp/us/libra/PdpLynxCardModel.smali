.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxCardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final powerItemContentType:I
    .annotation runtime LX/03EW;
        value = "power_item_content_type"
    .end annotation
.end field

.field public final viewType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "view_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0xc350

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxCardModel;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxCardModel;->viewType:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxCardModel;->powerItemContentType:I

    return-void
.end method
