.class public final LX/0iTZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IIIII)LX/0iTX;
    .locals 0

    add-int/2addr p0, p1

    sub-int/2addr p0, p2

    if-gtz p0, :cond_0

    new-instance p1, LX/0iTX;

    const/4 p0, 0x0

    invoke-direct {p1, p0, p2}, LX/0iTX;-><init>(FI)V

    return-object p1

    :cond_0
    sub-int/2addr p1, p3

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    sub-int/2addr p0, p1

    if-gez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-gez p4, :cond_3

    const/4 p4, 0x0

    :cond_3
    if-le p0, p4, :cond_4

    move p0, p4

    :cond_4
    new-instance p1, LX/0iTX;

    int-to-float p0, p0

    neg-float p0, p0

    invoke-direct {p1, p0, p2}, LX/0iTX;-><init>(FI)V

    return-object p1
.end method
