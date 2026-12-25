.class public abstract LX/0Phl;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TEXT_MODE",
        "L::Ljz0/a;",
        "PINNED_MODE",
        "L:Ljz0/b<",
        "TTEXT_MODE",
        "L;",
        ">;>",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public LL:LX/0SvP;

.field public LLJJIJI:LX/0TTU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TPINNED_MODE",
            "L;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/17Uc;

.field public final LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0Phl;->LL:LX/0SvP;

    new-instance v0, LX/17Ue;

    invoke-direct {v0, p0}, LX/17Ue;-><init>(LX/0Phl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phl;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/17Uf;

    invoke-direct {v0}, LX/17Uf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phl;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/17Uc;

    invoke-direct {v0, p0}, LX/17Uc;-><init>(LX/0Phl;)V

    iput-object v0, p0, LX/0Phl;->LLJJJ:LX/17Uc;

    const/4 v0, -0x1

    iput v0, p0, LX/0Phl;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public g6(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    new-instance v0, LX/17Ud;

    invoke-direct {v0, p0, p1}, LX/17Ud;-><init>(LX/0Phl;Z)V

    invoke-virtual {v1, v0}, LX/17Uy;->setMeasureListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h6(LX/0TTU;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    invoke-virtual {p0, p1, p2}, LX/0Phl;->o6(LX/0TTU;Ljava/util/List;)V

    return-void
.end method

.method public final i6()V
    .locals 2

    invoke-virtual {p0}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v1

    sget-object v0, LX/17Uy;->LLLLLZL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->LJL(Z)V

    return-void
.end method

.method public abstract j6()LX/17Uy;
.end method

.method public abstract l6()Landroid/widget/ImageView;
.end method

.method public final m6()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0Phl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final n6()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Phl;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public o6(LX/0TTU;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ME2;->onAttach()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ME2;->LJJIJIIJIL(Z)V

    :cond_0
    return-void
.end method
