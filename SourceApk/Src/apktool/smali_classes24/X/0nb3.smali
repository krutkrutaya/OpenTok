.class public final LX/0nb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IILandroid/content/Context;)[I
    .locals 5

    invoke-static {p0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-static {p1, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    invoke-static {p2}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-eqz v3, :cond_2

    new-array v0, v0, [I

    aput p0, v0, v1

    aput v4, v0, v2

    return-object v0

    :cond_1
    const/4 v4, -0x1

    goto :goto_0

    :cond_2
    new-array v0, v0, [I

    aput v4, v0, v1

    aput p0, v0, v2

    return-object v0
.end method
