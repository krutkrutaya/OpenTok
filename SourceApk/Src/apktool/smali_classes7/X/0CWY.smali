.class public final LX/0CWY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CWT;


# static fields
.field public static final LIZ:LX/0CWY;

.field public static final LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CWY;

    invoke-direct {v0}, LX/0CWY;-><init>()V

    sput-object v0, LX/0CWY;->LIZ:LX/0CWY;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;

    sput-object v0, LX/0CWY;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0CWZ;->LIZ(LX/0CWT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final config()[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, [Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;

    sget-object v2, LX/0CWY;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;

    const-string v1, "ecom_common_gecko_front_update_ext4"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/preload/gecko/settings/EcomGeckoFrontUpdateModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
