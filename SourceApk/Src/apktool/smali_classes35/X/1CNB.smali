.class public final LX/1CNB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3K;


# instance fields
.field public final synthetic LIZ:LX/1CND;


# direct methods
.method public constructor <init>(LX/1CND;)V
    .locals 0

    iput-object p1, p0, LX/1CNB;->LIZ:LX/1CND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1CRA;)V
    .locals 7

    const-string v0, "super_item_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v0, "cover_item_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    const-string v0, "tab_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    :goto_1
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1CNB;->LIZ:LX/1CND;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LJI()LX/1CMv;

    move-result-object v0

    invoke-interface {v0, v4, v6}, LX/1CMv;->a30(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " no item : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v2, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G9M;

    iget-object v0, v0, LX/0G9M;->LJIJJLI:LX/0G9M;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0G9M;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    iget-object v0, v2, LX/0G9M;->LJIJJLI:LX/0G9M;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0G9M;->LJIJJ:LX/0G9M;

    :cond_5
    iput-object v1, v2, LX/0G9M;->LJIJJLI:LX/0G9M;

    iput-object v1, v2, LX/0G9M;->LJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1CNB;->LIZ:LX/1CND;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-virtual {v0}, LX/0Fru;->getChildRecyclerViews()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/1COk;

    if-eqz v0, :cond_a

    check-cast v1, LX/1COk;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, LX/1COk;->g6(LX/0G9M;)V

    :cond_8
    const-string v2, "success"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v2, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_2

    :cond_a
    return-void

    :cond_b
    const-string v2, "Invalid params: super_item_id"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p3, v1, v2, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
