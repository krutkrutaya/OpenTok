.class public final LX/0MKe;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKd<",
        "LX/0N9U<",
        "+",
        "LX/0BEM;",
        ">;",
        "LX/17S1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MKd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()I
    .locals 1

    const v0, 0x7f0d2548

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "extended_chat"

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 6

    new-instance v0, LX/17S1;

    move-object v1, p1

    invoke-virtual {p0, v1}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v2

    const/4 v3, 0x1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/17S1;-><init>(Landroid/view/View;LX/17Sc;ZZZ)V

    return-object v0
.end method
