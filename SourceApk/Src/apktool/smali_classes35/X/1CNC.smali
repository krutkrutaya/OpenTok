.class public final LX/1CNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0G3K;


# instance fields
.field public final synthetic LIZ:LX/1CND;


# direct methods
.method public constructor <init>(LX/1CND;)V
    .locals 0

    iput-object p1, p0, LX/1CNC;->LIZ:LX/1CND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/Map;LX/1CRA;)V
    .locals 12

    const-string v0, "super_item_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v6, Ljava/lang/String;

    :goto_0
    const-string v0, "tab_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    :goto_1
    const-string v0, "anchor_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v7, Ljava/lang/String;

    :goto_2
    const-string v0, "cover_item"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/util/Map;

    :goto_3
    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_0
    move-object v3, v1

    goto :goto_3

    :cond_1
    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v2, p0, LX/1CNC;->LIZ:LX/1CND;

    const-string v0, "cover"

    invoke-virtual {v2, v5, v0, v3}, LX/1CND;->LJIILL(ILjava/lang/String;Ljava/util/Map;)LX/0G9M;

    move-result-object v8

    if-eqz v8, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1CNC;->LIZ:LX/1CND;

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

    if-ne v3, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " no item : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p3, v5, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9M;

    iput-object v8, v2, LX/0G9M;->LJIJJLI:LX/0G9M;

    iput-object v7, v2, LX/0G9M;->LJIL:Ljava/lang/String;

    iput-object v2, v8, LX/0G9M;->LJIJJ:LX/0G9M;

    iget-object v5, v8, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v2, LX/0G9M;->LJII:LX/1CPE;

    iget-object v0, v0, LX/1CPE;->LIZIZ:LX/1CPG;

    iput-object v0, v5, LX/1CPE;->LIZIZ:LX/1CPG;

    iget-object v6, v8, LX/0G9M;->LJI:Ljava/util/Map;

    iget-object v0, v2, LX/0G9M;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v5, "item_order"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/1CKu;->LOAD_MORE:LX/1CKu;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/1CME;->LJFF(LX/1CKu;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/1CNC;->LIZ:LX/1CND;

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

    if-eqz v0, :cond_b

    check-cast v1, LX/1COk;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, LX/1COk;->g6(LX/0G9M;)V

    iget-object v0, p0, LX/1CNC;->LIZ:LX/1CND;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v6

    check-cast v6, LX/1CNt;

    if-eqz v6, :cond_8

    const-string v7, "show"

    const/4 v10, 0x0

    move-object v11, v10

    invoke-interface/range {v6 .. v11}, LX/1CNt;->LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, LX/1CNC;->LIZ:LX/1CND;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNt;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNt;

    if-eqz v0, :cond_9

    const-string v1, "show"

    const/4 v4, 0x0

    const/4 v3, 0x2

    move-object v2, v8

    move-object v5, v4

    invoke-interface/range {v0 .. v5}, LX/1CNt;->LJFF(Ljava/lang/String;LX/0G9M;ILX/1CNN;Ljava/util/List;)V

    :cond_9
    iget-object v0, p0, LX/1CNC;->LIZ:LX/1CND;

    invoke-virtual {v0}, LX/1COH;->LIZJ()LX/1COF;

    move-result-object v0

    invoke-interface {v0}, LX/1COF;->LIZJ()LX/0G3F;

    move-result-object v1

    const-class v0, LX/1CNH;

    invoke-interface {v1, v0}, LX/0G3F;->getService(Ljava/lang/Class;)LX/0JvM;

    move-result-object v0

    check-cast v0, LX/1CNH;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, LX/1CNH;->LJII(LX/0G9M;)V

    :cond_a
    const-string v1, "success"

    const/4 v0, 0x0

    invoke-virtual {p3, v9, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    return-void

    :catch_0
    :cond_c
    const-string v1, "Invalid params: cover_item"

    const/4 v0, 0x0

    invoke-virtual {p3, v5, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_d
    const-string v1, "Invalid params: super_item_id"

    const/4 v0, 0x0

    invoke-virtual {p3, v5, v1, v0}, LX/1CRA;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
