.class public final LX/1ZER;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ZILjava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZIZ(ZILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1, p2}, LX/1ZER;->LIZ(ZILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    if-lez p1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    return-object p2

    :cond_2
    const/4 p2, 0x0

    return-object p2
.end method
