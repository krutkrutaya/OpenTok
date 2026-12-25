.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public actionScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_scene"
    .end annotation
.end field

.field public buttonStyle:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;
    .annotation runtime LX/03EW;
        value = "button_style"
    .end annotation
.end field

.field public showTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_time_ms"
    .end annotation
.end field

.field public uiType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->actionScene:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->showTimeMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->uiType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ActionCardInfo;->buttonStyle:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BuyButtonProperty;

    return-void
.end method
