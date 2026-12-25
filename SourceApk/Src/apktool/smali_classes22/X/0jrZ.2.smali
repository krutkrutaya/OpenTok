.class public final LX/0jrZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Z)I
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f06256c

    :goto_0
    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f06256f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
