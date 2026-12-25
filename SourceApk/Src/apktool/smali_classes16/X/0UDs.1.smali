.class public final LX/0UDs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0UKo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;)V
    .locals 1

    iput-object p1, p0, LX/0UDs;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    if-eqz p2, :cond_12

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0UDs;->LL:Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->LLLFZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconAssem;->et()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0UDc;

    iget-object v11, v6, LX/0UDc;->LLJJJJJIL:LX/0UB5;

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eqz v11, :cond_10

    iget v1, v11, LX/0UB5;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const/4 v7, 0x1

    :goto_0
    iget-object v2, v6, LX/0UDc;->LLJJLIIIJLLLLLLLZ:LX/084X;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UKo;

    if-eqz v0, :cond_e

    iget-boolean v1, v0, LX/0UKo;->LIZ:Z

    :goto_1
    iget-object v0, v2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0UKo;

    if-eqz v0, :cond_f

    iget-boolean v5, v0, LX/0UKo;->LIZIZ:Z

    :goto_2
    if-eqz v7, :cond_11

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v1, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-boolean v13, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJJJLIIL:Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_d

    const/4 v1, 0x0

    :goto_3
    iget v0, v6, LX/0UDc;->LLJJJ:I

    const-string v10, "story_fixed_icon_show"

    const-string v9, "is_from_refresh"

    const-string v8, "is_guest_connection"

    const-string v7, "enter_from"

    const-string v5, "icon_type_camera"

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual {v1, v13, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/0UB5;->LJII:LX/0UB6;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0UB6;->LIZ:Z

    if-ne v0, v13, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0UDc;

    iget-object v0, v0, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v6, LX/0UDc;->LLJJJIL:I

    if-nez v0, :cond_b

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/0UB5;->LJ:Ljava/util/HashMap;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v12, LX/0AG4;

    invoke-direct {v12}, LX/0AG4;-><init>()V

    iget-object v0, v11, LX/0UB5;->LJII:LX/0UB6;

    iget-boolean v0, v0, LX/0UB6;->LIZ:Z

    if-ne v0, v13, :cond_a

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v12, v0, v8}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12, v4, v9}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12, v1, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v12, v4, v5}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    if-ne v4, v13, :cond_4

    const-string v0, "author_id2"

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_9
    move v4, v1

    goto :goto_8

    :cond_5
    const-string v0, "author_id1"

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_6
    iget-object v0, v11, LX/0UB5;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_a
    check-cast v13, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v13, :cond_8

    iget-wide v3, v13, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    const-string v2, "room_id"

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual {v12, v0, v1, v2}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    :cond_8
    iget-object v0, v12, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_9
    move-object v13, v15

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v1, v6, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0UDc;->LLJJJJJIL:LX/0UB5;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0UB5;->LIZ:LX/0VOx;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/0UDc;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VOx;->LIZIZ(Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    if-eqz v2, :cond_f

    goto/16 :goto_1

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_11
    if-nez v1, :cond_0

    :cond_12
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    throw v15
.end method
