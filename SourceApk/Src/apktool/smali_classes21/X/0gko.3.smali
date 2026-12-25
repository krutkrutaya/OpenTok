.class public final LX/0gko;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "/pgc_sub_package"

    const-string v1, "/pgc_privilege_page"

    const-string v2, "/pgc_sub_unique_sku_notification"

    const-string v3, "/pgc_sub_only_space"

    const-string v4, "/pgc_sub_space_detail"

    const-string v5, "/pgc_sub_space_activity_list"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0gko;->LIZ:Ljava/util/Set;

    return-void
.end method
