.class public final Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final routes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "routes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-string v6, "ec"

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    const-string v6, "lynxview"

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x1

    aput-object v2, v1, v0

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;

    const-string v15, "search"

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    const/4 v0, 0x2

    aput-object v11, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;->LIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;->LIZ:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/EcomRouteConfigModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomRouteInjectConfigModel;->routes:Ljava/util/List;

    return-void
.end method
