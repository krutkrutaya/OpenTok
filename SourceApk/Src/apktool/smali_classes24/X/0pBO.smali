.class public final LX/0pBO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0pBP;)Z
    .locals 5

    sget-object v0, LX/0pBP;->VIDEO_EDIT:LX/0pBP;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0pBP;->IMAGE_GLOBAL_EDIT:LX/0pBP;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0pBP;->IMAGE_NON_GLOBAL_EDIT:LX/0pBP;

    if-ne p0, v0, :cond_1

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "text_box_padding_optimization"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
