.class public final LX/07It;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/07It;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v4, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_security_cssdk_token_android"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/07It;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkTokenModel;

    return-void
.end method
