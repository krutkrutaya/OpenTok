.class public final LX/0EhU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0xff

    move v2, v1

    move v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;-><init>(ZZLjava/lang/String;ZLjava/util/Map;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0EhU;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    sget-object v2, LX/0EhU;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    const-string v1, "ec_jsb_opt"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;)Z
    .locals 2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->channels:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbOptConfigData;->mainThreadChannels:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
