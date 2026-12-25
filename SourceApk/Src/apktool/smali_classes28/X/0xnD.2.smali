.class public final LX/0xnD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Pa4;


# direct methods
.method public constructor <init>(LX/0Pa4;)V
    .locals 0

    iput-object p1, p0, LX/0xnD;->LL:LX/0Pa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-object v8, p0, LX/0xnD;->LL:LX/0Pa4;

    iput-object p1, v8, LX/0Pa4;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v8, LX/0Pa4;->LJI:LX/0xn2;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_0
    if-eq v1, v3, :cond_1

    iget-object v2, v8, LX/0Pa4;->LJI:LX/0xn2;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0xnH;->LL:Ljava/util/List;

    invoke-static {v0, v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    move v6, v5

    goto :goto_0

    :cond_2
    return-void
.end method
