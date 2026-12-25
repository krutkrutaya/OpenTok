.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableFullScreenPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_full_screen_preload"
    .end annotation
.end field

.field public final enableOneStepCheckoutPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_one_step_checkout_preload"
    .end annotation
.end field

.field public final preloadDynamicStrategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_dynamic_strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;->enableFullScreenPreload:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;->enableOneStepCheckoutPreload:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DynamicPreloadXmlConfig;->preloadDynamicStrategy:Ljava/lang/Integer;

    return-void
.end method
