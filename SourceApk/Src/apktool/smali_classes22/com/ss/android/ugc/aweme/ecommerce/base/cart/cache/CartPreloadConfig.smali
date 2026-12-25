.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final diffCartParams:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/DiffCartParams;
    .annotation runtime LX/03EW;
        value = "diff_cart_params"
    .end annotation
.end field

.field public final enableAtcPreloadAllScene:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_atc_preload_all_scene"
    .end annotation
.end field

.field public final enableCartEntryPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_cart_entry_preload"
    .end annotation
.end field

.field public final enableCartPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_cart_preload"
    .end annotation
.end field

.field public final enableClearCache:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_clear_cache"
    .end annotation
.end field

.field public final enableGetCartPreload:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_get_cart_preload"
    .end annotation
.end field

.field public final extraRequestParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_request_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/DiffCartParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/DiffCartParams;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableAtcPreloadAllScene:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableCartPreload:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableGetCartPreload:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableCartEntryPreload:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->enableClearCache:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->extraRequestParams:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/CartPreloadConfig;->diffCartParams:Lcom/ss/android/ugc/aweme/ecommerce/base/cart/cache/DiffCartParams;

    return-void
.end method
