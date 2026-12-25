.class public final LX/12GQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/12GR;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v0

    invoke-static {v0}, LX/12GQ;->LIZIZ(I)LX/12GR;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(I)LX/12GR;
    .locals 5

    const/16 v0, 0x258

    const/4 v4, 0x4

    const/16 v3, 0x8

    if-ge p0, v0, :cond_0

    new-instance v2, LX/12GR;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v4, v3}, LX/12GR;-><init>(III)V

    return-object v2

    :cond_0
    const/16 v0, 0x384

    const/16 v1, 0xc

    if-ge p0, v0, :cond_1

    new-instance v2, LX/12GR;

    const/4 v0, 0x3

    invoke-direct {v2, v0, v3, v1}, LX/12GR;-><init>(III)V

    return-object v2

    :cond_1
    new-instance v2, LX/12GR;

    invoke-direct {v2, v4, v3, v1}, LX/12GR;-><init>(III)V

    return-object v2
.end method
