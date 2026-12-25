.class public final LX/0RhT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0PXE;)Z
    .locals 1

    iget-object p0, p0, LX/0PXE;->LIZ:LX/0PXE;

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0RUV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0PXE;->LIZ:LX/0PXE;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
