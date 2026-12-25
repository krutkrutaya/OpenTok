.class public final LX/0M2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/00I3<",
        "*>;:",
        "LX/0M27<",
        "*+",
        "LX/0M2J<",
        "*>;>;>",
        "Ljava/lang/Object;",
        "LX/00JP;"
    }
.end annotation


# instance fields
.field public final LL:LX/00I3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00I3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M2f;->LL:LX/00I3;

    iput-object p2, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0M2a;
    .locals 1

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2J;->LJFF:LX/0M2T;

    iget-object v0, v0, LX/0M2T;->LIZLLL:LX/0M2a;

    return-object v0
.end method

.method public final LJJLIIIIJ(II)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_1

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2J;->LJFF:LX/0M2T;

    iget-object v0, v0, LX/0M2T;->LIZJ:LX/0M2Z;

    add-int v2, p1, v3

    invoke-virtual {v0, v2, v4}, LX/0M2Z;->LIZ(IZ)V

    invoke-virtual {p0}, LX/0M2f;->LIZ()LX/0M2a;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0M2a;->LIZIZ(ILcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2H;->LIZLLL:LX/0M2R;

    invoke-virtual {v0}, LX/0M2R;->LIZ()V

    iget-object v1, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    invoke-virtual {v0, v1, p2}, LX/00I3;->notifyItemRangeInserted(II)V

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2H;->LIZLLL:LX/0M2R;

    invoke-virtual {v0, v1}, LX/0M2R;->LIZIZ(I)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 4

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2J;->LJFF:LX/0M2T;

    iget-object v0, v0, LX/0M2T;->LIZJ:LX/0M2Z;

    iget-object v2, v0, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0M2f;->LIZ()LX/0M2a;

    move-result-object v0

    iget-object v2, v0, LX/0M2a;->LIZIZ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0M2f;->LL:LX/00I3;

    iget-object v1, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/00I3;->notifyItemMoved(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    check-cast v0, LX/0M27;

    invoke-interface {v0}, LX/0M27;->LIZJ()LX/0M2J;

    move-result-object v0

    iget-object v0, v0, LX/0M2J;->LJFF:LX/0M2T;

    iget-object v4, v0, LX/0M2T;->LIZJ:LX/0M2Z;

    if-nez p1, :cond_2

    iget-object v0, v4, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_2

    iget-object v0, v4, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/0M2f;->LIZ()LX/0M2a;

    move-result-object v0

    invoke-virtual {v0}, LX/0M2a;->LIZ()V

    iget-object v0, p0, LX/0M2f;->LL:LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_5

    iget-object v0, v4, LX/0M2Z;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, v4, LX/0M2Z;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/0M2f;->LIZ()LX/0M2a;

    move-result-object v2

    iget-object v0, v2, LX/0M2a;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v0, v2, LX/0M2a;->LIZIZ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0M2a;->LIZ:LX/0M2X;

    invoke-virtual {v0, v1}, LX/0M2X;->LIZ(Lcom/bytedance/jedi/ext/adapter/internal/JediViewHolderProxy;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0M2f;->LL:LX/00I3;

    iget-object v1, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, p2}, LX/00I3;->notifyItemRangeRemoved(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0M2f;->LL:LX/00I3;

    iget-object v1, p0, LX/0M2f;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/1Lhi;->LIZ:Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, p2, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
