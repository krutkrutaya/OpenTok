.class public final LX/18kJ;
.super LX/0MFD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFD<",
        "LX/18jz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLIIII:LX/1W6T;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0MFD;-><init>()V

    new-instance v2, LX/1W6T;

    invoke-virtual {p0}, LX/0MFD;->LLJLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1W6T;-><init>(Ljava/lang/Float;I)V

    new-instance v0, LX/18kI;

    invoke-direct {v0, p0}, LX/18kI;-><init>(LX/18kJ;)V

    invoke-virtual {v2, v0}, LX/193d;->LJIILLIIL(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/18kJ;->LLLIIII:LX/1W6T;

    return-void

    :cond_0
    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final LLJJJJLIIL()I
    .locals 1

    const v0, 0x7f0d0d53

    return v0
.end method

.method public final LLJJL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18kJ;I)V

    return-object v1
.end method

.method public final LLJJLIIIJLLLLLLLZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LLJL()LX/18kV;
    .locals 7

    new-instance v1, LX/18kV;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v3

    new-instance v4, LX/18kO;

    invoke-direct {v4}, LX/18kO;-><init>()V

    const/4 v5, 0x0

    const/16 v2, 0xc

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/18kV;-><init>(ILkotlin/jvm/functions/Function0;LX/18kO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final LLJLIL()LX/18ju;
    .locals 1

    sget-object v0, LX/18ju;->DEFAULT:LX/18ju;

    return-object v0
.end method

.method public final LLJLILLLLZIIL()LX/193d;
    .locals 1

    iget-object v0, p0, LX/18kJ;->LLLIIII:LX/1W6T;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0MFD;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0MFD;->LLJLL()Z

    return-void
.end method
