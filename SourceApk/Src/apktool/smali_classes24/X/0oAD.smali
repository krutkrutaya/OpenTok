.class public final LX/0oAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:LX/0oAE;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;LX/0oAE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAD;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x361

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oAD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oAD;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v0, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v0}, LX/0oAE;->LIZIZ()Z

    move-result v3

    iget-object v0, p0, LX/0oAD;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0oAD;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0oAD;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0oAD;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0oAD;->LL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0oAD;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return v3
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oAD;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0oAD;->LLJJIJIL:Ljava/util/List;

    iget-object v1, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    iput-object p2, v1, LX/0oAE;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, v1, LX/0oAE;->LLJJJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oAE;->LLJJJJJIL:Z

    return-void
.end method

.method public final LJJLIIIIJ(II)V
    .locals 1

    iget-object v0, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v0, p1, p2}, LX/0oAE;->LJJLIIIIJ(II)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    iget-object v0, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v0, p1, p2}, LX/0oAE;->LJJLIIIJLLLLLLLZ(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 1

    iget-object v0, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v0, p1, p2}, LX/0oAE;->LJL(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0oAD;->LLJJIJI:LX/0oAE;

    invoke-virtual {v0, p1, p2, p3}, LX/0oAE;->LJLJJL(IILjava/lang/Object;)V

    return-void
.end method
