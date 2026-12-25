.class public abstract LX/0Sxf;
.super LX/0Sxe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0Sxe<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    new-instance v2, LX/0Sxl;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/0Sxl;-><init>(ZZZI)V

    invoke-direct {p0, p1, v2}, LX/0Sxe;-><init>(Landroid/view/View;LX/0Sxl;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0Sxl;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0Sxe;-><init>(Landroid/view/View;LX/0Sxl;)V

    return-void
.end method
