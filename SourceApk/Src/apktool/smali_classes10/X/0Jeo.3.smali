.class public final LX/0Jeo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v0, "static"

    const-string/jumbo v1, "js_exception"

    const-string v2, "fetchError"

    const-string/jumbo v3, "jsbError"

    const-string/jumbo v4, "nativeError"

    const-string/jumbo v5, "navigationStart"

    const-string/jumbo v6, "static_sri"

    const-string/jumbo v7, "res_loader_error"

    const-string/jumbo v8, "res_loader_error_template"

    const-string v9, "containerError"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0Jeo;->LIZ:Ljava/util/HashSet;

    const-string/jumbo v0, "perf"

    const-string/jumbo v1, "performance"

    const-string v2, "ajax"

    const-string v3, "blank"

    const-string v4, "falconPerf"

    const-string/jumbo v5, "res_loader_perf"

    const-string/jumbo v6, "res_loader_perf_template"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0Jeo;->LIZIZ:Ljava/util/HashSet;

    const-string/jumbo v4, "resource_performance"

    const-string/jumbo v3, "jsbPerf"

    const-string v2, "custom"

    const-string/jumbo v1, "jsbPerfV2"

    const-string/jumbo v0, "jsbPv"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03wb;->LJI([Ljava/lang/Object;)Ljava/util/HashSet;

    return-void
.end method
