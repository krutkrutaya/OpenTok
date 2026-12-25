.class public final LX/1Wun;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1Wun;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;-><init>(Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "ecom_lynx_prefetch_opt"

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    invoke-virtual {v2, v0, v4, v1, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/1Wun;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomLynxPrefetchData;

    return-void
.end method
