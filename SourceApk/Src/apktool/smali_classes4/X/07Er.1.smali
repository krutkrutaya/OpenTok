.class public final LX/07Er;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07E8;


# static fields
.field public static final LIZ:LX/07Er;

.field public static final LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07Er;

    invoke-direct {v0}, LX/07Er;-><init>()V

    sput-object v0, LX/07Er;->LIZ:LX/07Er;

    const/4 v0, 0x0

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_resource_preload_config_ext_for_content"

    const-class v1, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/07Er;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;
    .locals 1

    sget-object v0, LX/07Er;->LIZIZ:[Lcom/ss/android/ugc/aweme/ecommerce/resource/EcomResourcePreloadModel;

    return-object v0
.end method
