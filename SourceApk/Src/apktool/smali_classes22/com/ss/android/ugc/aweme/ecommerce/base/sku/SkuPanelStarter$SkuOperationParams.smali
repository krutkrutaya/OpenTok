.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuOperationParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkuOperationParams"
.end annotation


# instance fields
.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuOperationParams;->productId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuOperationParams;->type:I

    return-void
.end method
