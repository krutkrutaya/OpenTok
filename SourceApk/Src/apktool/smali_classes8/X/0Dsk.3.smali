.class public final LX/0Dsk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/CharSequence;IILjava/lang/Integer;)Landroid/text/Layout;
    .locals 2

    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, p0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, LX/08Lw;->LJIILIIL(I)V

    invoke-virtual {v1, p2}, LX/08Lw;->LJI(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    :cond_0
    invoke-virtual {v1}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ([Ljava/lang/String;IIIZ)I
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, p0, v4

    sub-int v2, p3, v3

    if-eqz p4, :cond_2

    if-gtz v2, :cond_2

    :cond_1
    return v3

    :cond_2
    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0EBz;->LIZ(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    if-nez p4, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v1, p1, p2, v0}, LX/0Dsk;->LIZ(Ljava/lang/CharSequence;IILjava/lang/Integer;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-eqz p4, :cond_5

    if-gt v0, v2, :cond_4

    move v2, v0

    :cond_4
    move v0, v2

    :cond_5
    add-int/2addr v3, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
