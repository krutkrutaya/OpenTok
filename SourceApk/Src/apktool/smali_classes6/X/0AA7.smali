.class public final LX/0AA7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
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
    .locals 5

    new-instance v0, LX/0AA7;

    const-string v4, "local_service_pass_through_exception"

    const-string/jumbo v3, "ttls_rd_pass_through_param_analysis"

    const-string v2, "local_service_pass_through_experience"

    const-string/jumbo v1, "ttls_rd_pass_through_param_rejected"

    const-string v0, "local_service_pass_through_init_track"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AA7;->LIZ:Ljava/util/List;

    return-void
.end method
