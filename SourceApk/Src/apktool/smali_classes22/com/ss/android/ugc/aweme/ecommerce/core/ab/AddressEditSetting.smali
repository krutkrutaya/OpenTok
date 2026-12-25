.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;

    const-string v1, "ec_address_edit"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressEditSetting$AddressEditLocationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
