.class public final LX/17Rs;
.super LX/0MKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKd<",
        "LX/17OH;",
        "LX/17RY;",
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

    const v0, 0x7f0d254d

    return v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    const-string v0, "extended_tips"

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/view/View;)LX/0Sxe;
    .locals 2

    new-instance v1, LX/17RY;

    invoke-virtual {p0, p1}, LX/0MKd;->LJIIZILJ(Landroid/view/View;)LX/17Sc;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/17RY;-><init>(Landroid/view/View;LX/17Sc;)V

    return-object v1
.end method
