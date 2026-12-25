.class public final LX/0Y2H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0Y2H;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v12, 0x7f

    move v6, v5

    move-object v8, v7

    move v9, v5

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;-><init>(IILjava/util/Set;Ljava/util/Set;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "image_downgrade_first_screen"

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    sput-object v4, LX/0Y2H;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    return-void
.end method
