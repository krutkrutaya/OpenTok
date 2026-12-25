.class public final LX/0cRm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cRm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cRm;

    invoke-direct {v0}, LX/0cRm;-><init>()V

    sput-object v0, LX/0cRm;->LIZ:LX/0cRm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_studio_template_wuzhui_resource_cache_opt_v2"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
