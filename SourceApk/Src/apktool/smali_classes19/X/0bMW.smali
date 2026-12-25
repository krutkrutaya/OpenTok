.class public final LX/0bMW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIJIJZ)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "scene"

    const-string v0, "ai_sticker"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-virtual {v2, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    if-eqz p7, :cond_0

    const-string v0, "image_width"

    invoke-virtual {v2, p0, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "image_height"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "data_bytes"

    invoke-virtual {v2, p5, p6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :goto_1
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "download_aigc_image"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "error_code"

    invoke-virtual {v2, p4, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
