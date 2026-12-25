.class public final LX/1232;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 5

    invoke-static {}, LX/1233;->LIZ()Z

    move-result v4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string v0, "poi_add_location_distance_ui_style"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    if-ne v2, v1, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const/4 v1, 0x5

    return v1
.end method
