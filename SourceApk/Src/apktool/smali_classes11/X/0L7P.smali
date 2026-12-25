.class public abstract LX/0L7P;
.super LX/0L7O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0LPh;",
        "V:",
        "Landroid/view/View;",
        ">",
        "LX/0L7O<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final LLJJIJIL:I

.field public LLJJJ:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0LPi;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0L7O;-><init>(LX/0LPi;)V

    iput-object p2, p0, LX/0L7P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0d0f16

    iput v0, p0, LX/0L7P;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0L7P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0L7P;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v3, p0, LX/0L7P;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget v2, p0, LX/0L7P;->LLJJIJIL:I

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LX/0L7P;->LLJJJ:Landroid/view/View;

    return-void
.end method
