.class public final LX/0Azr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Azr;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/high16 v2, 0x3e800000    # 0.25f

    const-string v1, "feed_long_press_speed_up_custom_width_ratio"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v0

    sput v0, LX/0Azr;->LIZ:F

    return-void
.end method
