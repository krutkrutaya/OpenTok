.class public final LX/0zvo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Z)I
    .locals 1

    const v0, 0x7f0603ae

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, -0x1000000

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method
