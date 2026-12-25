.class public final LX/0FKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0FKQ;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0x3f

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;-><init>(ZLjava/util/List;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "ecom_image_clean_exp"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    return-void
.end method
