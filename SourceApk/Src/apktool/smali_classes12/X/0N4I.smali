.class public final LX/0N4I;
.super LX/0MFD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MFD<",
        "LX/18Yp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLIIII:LX/18iu;

.field public LLLIIIIL:LX/0oa0;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/18kV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0MFD;-><init>()V

    new-instance v0, LX/0N4K;

    invoke-direct {v0, p0}, LX/0N4K;-><init>(LX/0N4I;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0N4I;->LLLIIIL:LX/02zH;

    new-instance v0, LX/18kV;

    new-instance v2, LX/0N4L;

    invoke-direct {v2}, LX/0N4L;-><init>()V

    const/4 v3, 0x0

    new-instance v4, LX/0N4M;

    invoke-direct {v4}, LX/0N4M;-><init>()V

    new-instance v5, LX/0N4N;

    invoke-direct {v5}, LX/0N4N;-><init>()V

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, LX/18kV;-><init>(ILkotlin/jvm/functions/Function0;LX/18kO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0N4I;->LLLIIL:LX/18kV;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()I
    .locals 1

    const v0, 0x7f0d0d74

    return v0
.end method

.method public final LLJJL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0nkg;

    invoke-direct {v0, p0}, LX/0nkg;-><init>(LX/0N4I;)V

    return-object v0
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

    new-instance v0, LX/18rH;

    invoke-direct {v0, p0}, LX/18rH;-><init>(LX/0N4I;)V

    return-object v0
.end method

.method public final LLJL()LX/18kV;
    .locals 1

    iget-object v0, p0, LX/0N4I;->LLLIIL:LX/18kV;

    return-object v0
.end method

.method public final LLJLIL()LX/18ju;
    .locals 1

    sget-object v0, LX/18ju;->DEFAULT:LX/18ju;

    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/0MFD;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0N4I;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18kX;

    if-eqz v1, :cond_0

    new-instance v0, LX/0N4J;

    invoke-direct {v0, p0}, LX/0N4J;-><init>(LX/0N4I;)V

    invoke-interface {v1, v0}, LX/18kX;->ks2(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, LX/0MFD;->LLJLILLLLZIIL()LX/193d;

    move-result-object v1

    new-instance v0, LX/18j0;

    invoke-direct {v0, p0}, LX/18j0;-><init>(LX/0N4I;)V

    invoke-virtual {v1, v0}, LX/193d;->LJIILLIIL(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LX/0MFD;->LLJLILLLLZIIL()LX/193d;

    move-result-object v1

    new-instance v0, LX/18iz;

    invoke-direct {v0, p0}, LX/18iz;-><init>(LX/0N4I;)V

    invoke-virtual {v1, v0}, LX/193d;->LJIILL(LX/18iz;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, LX/0MFD;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a731c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0m3x;->LIZ(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v0, LX/0nkh;->LL:LX/0nkh;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
