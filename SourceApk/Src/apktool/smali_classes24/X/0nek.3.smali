.class public final LX/0nek;
.super LX/01ah;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(IIIII)I
    .locals 2

    add-int/2addr p1, p2

    div-int/lit8 v1, p1, 0x2

    add-int/2addr p3, p4

    div-int/lit8 v0, p3, 0x2

    sub-int/2addr v0, v1

    return v0
.end method

.method public final LJIILIIL(I)I
    .locals 2

    invoke-super {p0, p1}, LX/01ah;->LJIILIIL(I)I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_0

    const/16 v1, 0x64

    :cond_0
    return v1
.end method
