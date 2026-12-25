.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$Model;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Model"
.end annotation


# instance fields
.field public final android:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$AndroidAllowList;
    .annotation runtime LX/03EW;
        value = "Android"
    .end annotation
.end field

.field public final iOS:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iOS"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$Model;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$AndroidAllowList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$AndroidAllowList;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$AndroidAllowList;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$Model;->android:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$AndroidAllowList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/hybrid/LiveStreamAdaptAbSettings$Model;->iOS:Ljava/util/List;

    return-void
.end method
