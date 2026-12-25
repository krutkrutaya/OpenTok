.class public final LX/17Tw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Cc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Phm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Tw;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17Tw;->LLJJIJI:LX/0Phm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v3, LX/17Cc;

    iget-object v0, p0, LX/17Tw;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/17Cc;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LX/17Tw;->LLJJIJI:LX/0Phm;

    invoke-virtual {v4}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CW;

    iget-object v0, v4, LX/0Phl;->LL:LX/0SvP;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v2, 0x9

    if-eqz v0, :cond_0

    iput v2, v1, LX/17CV;->LIZLLL:I

    iget v0, v4, LX/0Phm;->LLJJJJJIL:I

    iput v0, v1, LX/17CV;->LIZJ:I

    :cond_0
    iput-object v1, v3, LX/17Cc;->LJIIL:LX/17CW;

    invoke-virtual {v4}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    check-cast v1, LX/17CW;

    iget-object v0, v4, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v2, v1, LX/17CV;->LIZLLL:I

    iget v0, v4, LX/0Phm;->LLJJJJJIL:I

    iput v0, v1, LX/17CV;->LIZJ:I

    :cond_1
    iput-object v1, v3, LX/17Cc;->LJIILIIL:LX/17CW;

    iget-object v0, v4, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    iget v0, v4, LX/0Phm;->LLJJJJJIL:I

    iput v0, v1, LX/17CV;->LIZJ:I

    :cond_3
    return-object v3

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method
