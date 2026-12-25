.class public final LX/1b01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;LX/0Jlp;)LX/1b00;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v1, v0, [I

    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, LX/1b00;

    const/4 v0, 0x0

    aget v2, v1, v0

    aget v0, v4, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v4, v0

    sub-int/2addr v1, v0

    invoke-direct {v3, v6, v5, v2, v1}, LX/1b00;-><init>(IIII)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
