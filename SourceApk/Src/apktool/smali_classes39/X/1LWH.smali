.class public final LX/1LWH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1LWH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LWH;

    invoke-direct {v0}, LX/1LWH;-><init>()V

    sput-object v0, LX/1LWH;->LIZ:LX/1LWH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "mdp_release_preload_on_camera_or_low_memory"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
