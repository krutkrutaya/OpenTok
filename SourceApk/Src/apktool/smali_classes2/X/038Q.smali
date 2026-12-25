.class public final LX/038Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I = -0x1

.field public static LIZIZ:I = -0x1


# direct methods
.method public static LIZ()V
    .locals 5

    sget v1, LX/038Q;->LIZ:I

    const-string v4, "coldboot_launch_intent_start_info_fix"

    const/4 v0, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const/16 v0, 0x7c00

    invoke-virtual {v1, v0, v4, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    sput v0, LX/038Q;->LIZ:I

    :cond_0
    sget v0, LX/038Q;->LIZ:I

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {v4, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void
.end method
