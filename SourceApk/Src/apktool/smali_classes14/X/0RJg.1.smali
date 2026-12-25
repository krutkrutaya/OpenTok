.class public final LX/0RJg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0RJg;->LIZ:I

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, LX/0GtA;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget v0, LX/0RJg;->LIZ:I

    const/4 v3, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "disable_auto_play_resource_opt"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RJg;->LIZ:I

    :cond_1
    sget v0, LX/0RJg;->LIZ:I

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4
.end method
