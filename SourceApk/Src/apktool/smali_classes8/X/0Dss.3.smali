.class public final LX/0Dss;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const-string v2, "dfid"

    const-string v1, "app2app_params"

    const-string v0, "call_site"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJII([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Dss;->LIZ:Ljava/util/Set;

    const-string v0, "app2app_params"

    const-string v1, "pl_page_stack"

    const-string v2, "pl_btm_stack"

    const-string v3, "background_status"

    const-string v4, "is_cross_stack"

    const-string v5, "is_regression_test"

    const-string/jumbo v6, "store_region"

    const-string v7, "age"

    const-string v8, "region_source"

    const-string v9, "priority_region"

    const-string v10, "guest_mode"

    const-string v11, "is_login"

    const-string v12, "is_not_consent"

    const-string v13, "is_personalized_ads_enabled"

    const-string v14, "is_personal_account"

    const-string v15, "dfid"

    const-string v16, "call_site"

    const-string/jumbo v17, "stack"

    filled-new-array/range {v0 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Dss;->LIZIZ:Ljava/util/List;

    return-void
.end method
