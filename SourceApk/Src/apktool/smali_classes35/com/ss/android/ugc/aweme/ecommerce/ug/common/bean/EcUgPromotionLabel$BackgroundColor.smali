.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundColor"
.end annotation


# instance fields
.field public final linearGradientColor:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor$LinearGradientColor;
    .annotation runtime LX/03EW;
        value = "linear_gradient_color"
    .end annotation
.end field

.field public final solidColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "solid_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor$LinearGradientColor;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor$LinearGradientColor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;->solidColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor;->linearGradientColor:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/bean/EcUgPromotionLabel$BackgroundColor$LinearGradientColor;

    return-void
.end method
