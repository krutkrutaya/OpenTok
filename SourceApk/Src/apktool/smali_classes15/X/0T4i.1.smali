.class public final LX/0T4i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0T4i;

    sget-boolean v0, LX/0T4I;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "danmaku_common_opt"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sput-boolean v1, LX/0T4i;->LIZ:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
