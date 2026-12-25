.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/IconInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final darkIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "dark_icon"
    .end annotation
.end field

.field public final lightIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;
    .annotation runtime LX/03EW;
        value = "light_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/IconInfo;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/IconInfo;->lightIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/IconInfo;->darkIcon:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    return-void
.end method
