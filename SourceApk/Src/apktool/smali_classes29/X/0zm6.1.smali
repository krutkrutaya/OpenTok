.class public final LX/0zm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final synthetic LL:LX/00JP;

.field public final synthetic LLJJIJI:LX/09MN;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09MN;ILjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09MN;",
            "I",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zm6;->LLJJIJI:LX/09MN;

    iput p2, p0, LX/0zm6;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    iput-object p4, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/09MN;->LIZIZ:LX/00JP;

    iput-object v0, p0, LX/0zm6;->LL:LX/00JP;

    return-void
.end method


# virtual methods
.method public final LJJLIIIIJ(II)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-gt v0, p2, :cond_0

    iget v0, p0, LX/0zm6;->LLJJIJIIJIL:I

    if-gt p2, v0, :cond_0

    iget-object v0, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    iget-object v0, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v1, v0}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0zm6;->LLJJIJI:LX/09MN;

    iget-object v0, v0, LX/09MN;->LIZIZ:LX/00JP;

    invoke-interface {v0, p1, p2}, LX/00JP;->LJJLIIIIJ(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, p2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    const/4 v1, 0x1

    :goto_0
    sget-boolean v0, LX/04uW;->LIZLLL:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    iget-object v3, p0, LX/0zm6;->LLJJIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0zm6;->LLJJIJI:LX/09MN;

    iget-object v1, v0, LX/09MN;->LIZIZ:LX/00JP;

    iget-object v0, p0, LX/0zm6;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0, p2}, LX/00JP;->LJJLIIIIJ(II)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    invoke-static {v3, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v1, v0}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0zm6;->LLJJIJI:LX/09MN;

    iget-object v0, v0, LX/09MN;->LIZIZ:LX/00JP;

    invoke-interface {v0, p1, p2}, LX/00JP;->LJJLIIIIJ(II)V

    return-void

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v0, v1}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_9
    if-nez v1, :cond_4

    :cond_a
    iget v0, p0, LX/0zm6;->LLJJIJIIJIL:I

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-interface {v0, v2}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    iget-object v0, p0, LX/0zm6;->LL:LX/00JP;

    invoke-interface {v0, p1, p2}, LX/00JP;->LJJLIIIJLLLLLLLZ(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 1

    iget-object v0, p0, LX/0zm6;->LL:LX/00JP;

    invoke-interface {v0, p1, p2}, LX/00JP;->LJL(II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0zm6;->LL:LX/00JP;

    invoke-interface {v0, p1, p2, p3}, LX/00JP;->LJLJJL(IILjava/lang/Object;)V

    return-void
.end method
