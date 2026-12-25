.class public final LX/0j9o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspSensitiveKeysConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspSensitiveKeysConfig;

    const-string v2, "search_query_data"

    const-string v1, "taxes"

    const-string v0, "search_context"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspSensitiveKeysConfig;-><init>(Ljava/util/List;)V

    sput-object v3, LX/0j9o;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspSensitiveKeysConfig;

    return-void
.end method
