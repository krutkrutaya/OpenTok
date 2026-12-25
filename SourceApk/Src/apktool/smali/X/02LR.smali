.class public final LX/02LR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ZN;

.field public final synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/01ZN;Ljava/lang/Object;)V
    .locals 1

    iput-object p2, p0, LX/02LR;->LL:LX/01ZN;

    iput-object p3, p0, LX/02LR;->LLJJIJI:Ljava/lang/Object;

    iput-object p1, p0, LX/02LR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/02LR;->LL:LX/01ZN;

    iget-object v1, v0, LX/01ZN;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/02LR;->LL:LX/01ZN;

    iget-object v4, v5, LX/01ZN;->LJFF:LX/00GB;

    iget-object v3, v5, LX/01ZN;->LJIILLIIL:Ljava/lang/Object;

    iget-object v2, p0, LX/02LR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    new-instance v1, LX/02yx;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v2, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/00GB;->animateToStart(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-boolean v0, v0, LX/00Gk;->LJI:Z

    if-nez v0, :cond_2

    new-instance v6, LX/00uE;

    invoke-direct {v6}, LX/00uE;-><init>()V

    iget-object v0, p0, LX/02LR;->LL:LX/01ZN;

    iget-object v5, v0, LX/01ZN;->LJFF:LX/00GB;

    iget-object v0, v0, LX/01ZN;->LIZJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GS;

    iget-object v0, v0, LX/00GS;->LIZ:LX/00Gk;

    iget-object v4, v0, LX/00Gk;->LIZJ:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/02LR;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, p0, LX/02LR;->LL:LX/01ZN;

    new-instance v1, LX/02yw;

    const/16 v0, 0xe

    invoke-direct {v1, v2, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v6, v1}, LX/00GB;->setListenerForTransitionEnd(Landroidx/fragment/app/Fragment;Ljava/lang/Object;LX/00uE;Ljava/lang/Runnable;)V

    invoke-virtual {v6}, LX/00uE;->LIZ()V

    goto :goto_0
.end method
