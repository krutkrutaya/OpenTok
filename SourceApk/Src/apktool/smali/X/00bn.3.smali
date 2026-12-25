.class public final LX/00bn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, LX/00bn;->LIZ:F

    return-void
.end method

.method public static final LIZ(LX/009b;)LX/00el;
    .locals 3

    sget-object v0, LX/00BP;->LJII:LX/023i;

    invoke-interface {p0, v0}, LX/009b;->LJIJJ(LX/01Wn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01o0;

    invoke-interface {v2}, LX/01o0;->getDensity()F

    move-result v0

    invoke-interface {p0, v0}, LX/009b;->LJJIIZI(F)Z

    move-result v0

    invoke-interface {p0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, LX/01hU;

    invoke-direct {v0, v2}, LX/01hU;-><init>(LX/01o0;)V

    new-instance v1, LX/01i6;

    invoke-direct {v1, v0}, LX/01i6;-><init>(LX/00eJ;)V

    invoke-interface {p0, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/00el;

    return-object v1
.end method
