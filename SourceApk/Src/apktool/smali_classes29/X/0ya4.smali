.class public final LX/0ya4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0ya3;)Z
    .locals 3

    iget-boolean v0, p0, LX/0ya3;->LJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ya3;->LJIIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ya3;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0ya3;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
