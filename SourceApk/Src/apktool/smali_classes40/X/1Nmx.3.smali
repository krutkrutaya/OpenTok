.class public final LX/1Nmx;
.super LX/1NnT;
.source "SourceFile"

# interfaces
.implements LX/1Dkp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnT<",
        "LX/1Dmh;",
        "LX/1NnS;",
        ">;",
        "LX/1Dkp;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Nmk;LX/03cw;)V
    .locals 4

    new-instance v3, LX/1Dmh;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v0}, LX/1Dmh;-><init>(Landroid/content/Context;LX/03cw;I)V

    invoke-direct {p0, v3, p2}, LX/1NnT;-><init>(Landroid/view/View;LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v1, p0, LX/1NnT;->LLJJIJIL:LX/1NnS;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v0, LX/1Dmh;

    invoke-virtual {v0, p0, v1}, LX/1Dmh;->LIZIZ(LX/1Dkp;LX/1Dmm;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI()V
    .locals 0

    return-void
.end method

.method public final S4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final W4()V
    .locals 0

    return-void
.end method

.method public final q0()V
    .locals 0

    return-void
.end method
