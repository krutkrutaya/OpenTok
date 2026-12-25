.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;
    .annotation runtime LX/03EW;
        value = "card_config"
    .end annotation
.end field

.field public final cardUiConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;
    .annotation runtime LX/03EW;
        value = "card_ui_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardUiConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFUIConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    return-void
.end method
