.class public final Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/11Im;",
        "LX/0uIQ;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:LX/0wLn;

.field public final LLJJIJI:LX/0wLY;

.field public final LLJJIJIIJIL:LX/0wLT;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/055q;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wLn;LX/0wLY;LX/0wLT;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJI:LX/0wLY;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJIIJIL:LX/0wLT;

    invoke-static {p0}, LX/0wLR;->LJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJIL:LX/02zH;

    new-instance v3, LX/055q;

    const-class v2, LX/0wLG;

    new-instance v1, LX/08ur;

    const-string v0, "tab_fragment_hierarchy_data"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJ:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x307

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x308

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static Ka3()LX/11Im;
    .locals 10

    new-instance v3, LX/11Im;

    new-instance v2, LX/084X;

    new-instance v1, LX/0wLO;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0wLO;-><init>(IZ)V

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, LX/0JG3;

    const/4 v5, 0x0

    const/16 v9, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/0JG3;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)V

    invoke-direct {v3, v2, v4, v0}, LX/11Im;-><init>(LX/084X;LX/0JG3;Ljava/util/List;)V

    return-object v3
.end method

.method public static Pa3(LX/11Im;Ljava/util/List;)LX/11Im;
    .locals 9

    iget-object v2, p0, LX/11Im;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v2, :cond_2

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wLU;

    iget-object v0, v0, LX/0wLU;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0wLL;

    iget-object v0, v6, LX/0wLL;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wLU;

    if-eqz v7, :cond_3

    const/16 v0, 0x7f

    const/4 v3, 0x0

    invoke-static {v7, v4, v3, v3, v0}, LX/0wLU;->LIZ(LX/0wLU;Ljava/lang/String;ZZI)LX/0wLU;

    move-result-object v2

    iget-object v0, v6, LX/0wLL;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v7, LX/0wLU;->LLJJJIL:Z

    if-eq v0, v1, :cond_4

    const/16 v0, 0x5f

    invoke-static {v2, v4, v1, v3, v0}, LX/0wLU;->LIZ(LX/0wLU;Ljava/lang/String;ZZI)LX/0wLU;

    move-result-object v2

    :cond_4
    iget-object v0, v6, LX/0wLL;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v0, v7, LX/0wLU;->LLJJJJ:Z

    if-eq v0, v1, :cond_5

    const/16 v0, 0x3f

    invoke-static {v2, v4, v3, v1, v0}, LX/0wLU;->LIZ(LX/0wLU;Ljava/lang/String;ZZI)LX/0wLU;

    move-result-object v2

    :cond_5
    iget-object v1, v6, LX/0wLL;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x77

    invoke-static {v2, v1, v3, v3, v0}, LX/0wLU;->LIZ(LX/0wLU;Ljava/lang/String;ZZI)LX/0wLU;

    move-result-object v2

    :cond_6
    iget-object v0, v6, LX/0wLL;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v1, v0}, LX/11Im;->LIZ(LX/11Im;LX/0JG3;LX/084X;Ljava/util/List;I)LX/11Im;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final La3(LX/0vu6;)LX/0Jt1;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vu6;",
            ")",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0vu7;

    if-eqz v0, :cond_29

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    check-cast v3, LX/0vu7;

    iget-object v0, v3, LX/0vu7;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0vu7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0vu7;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, v3, LX/0vu7;->LIZJ:Ljava/lang/Object;

    invoke-static {v5, v2, v0, v1, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wLn;->Hd1()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wLn;->Gx()Ljava/util/Set;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    check-cast v10, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v10, v8}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v3, LX/0vu7;->LIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uIQ;

    instance-of v0, v14, LX/0voS;

    if-eqz v0, :cond_c

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0voS;

    iget-object v5, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    move-object v0, v14

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v11, LX/0voS;

    if-eqz v11, :cond_c

    check-cast v14, LX/0voS;

    iget-boolean v10, v11, LX/0voS;->LLJL:Z

    iget-boolean v9, v11, LX/0voS;->LLJLIL:Z

    iget-boolean v8, v11, LX/0voS;->LLJLILLLLZIIL:Z

    iget-boolean v5, v11, LX/0voS;->LLJJJJLIIL:Z

    iget-boolean v0, v11, LX/0voS;->LLJLL:Z

    const/4 v15, 0x0

    const/16 v25, 0x0

    const v26, 0x86ff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v0

    move/from16 v18, v5

    invoke-static/range {v14 .. v26}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v14

    :cond_c
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    move-object v11, v2

    goto :goto_5

    :cond_e
    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0wLn;->wJ()Ljava/util/Set;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_10
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0voS;

    if-eqz v0, :cond_11

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v9, 0x0

    :cond_15
    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0wLn;->oo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJFF()LX/0wLP;

    move-result-object v10

    iget-object v0, v10, LX/0wLP;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->LJJIIJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZJ()LX/0wLb;

    move-result-object v5

    sget-object v0, LX/0wLb;->SINGLE:LX/0wLb;

    if-ne v5, v0, :cond_19

    if-le v8, v4, :cond_19

    new-instance v9, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Your selectMode is SINGLE, the maxCount selectedSize is 1, but after latest data load, the selected count is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", it\'s not allowed."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0wLP;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->getTag()Ljava/lang/String;

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_19

    throw v9

    :cond_16
    move-object v0, v2

    goto :goto_8

    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0voS;

    iget-boolean v0, v5, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_18

    iget-boolean v0, v5, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_18

    invoke-static {}, LX/0304;->LJIJ()V

    throw v2

    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1a
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0uIQ;

    instance-of v0, v14, LX/0voS;

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJFF()LX/0wLP;

    move-result-object v9

    check-cast v14, LX/0voS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v14, LX/0voS;->LLJLIL:Z

    const-string v11, ", name:"

    const-string v12, "The item: id:"

    if-nez v0, :cond_1b

    iget-boolean v0, v14, LX/0voS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1b

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " default enable but isDefaultAndAlwaysDisable is true "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, LX/0wLP;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->getTag()Ljava/lang/String;

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1b

    throw v7

    :cond_1b
    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJFF()LX/0wLP;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v14, LX/0voS;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v14, LX/0voS;->LLJLL:Z

    if-eqz v0, :cond_1c

    new-instance v9, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0voS;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " default show selectBox but isAlwaysHideSelectBox is true "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, LX/0wLP;->LIZ:LX/0wL5;

    invoke-interface {v0}, LX/0wL5;->getTag()Ljava/lang/String;

    invoke-static {}, LX/0wLR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1c

    throw v9

    :cond_1c
    sget-object v0, LX/0wLb;->DISABLE:LX/0wLb;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/0wLb;->SINGLE:LX/0wLb;

    if-eq v1, v0, :cond_24

    iget-boolean v7, v14, LX/0voS;->LLJL:Z

    iget-boolean v9, v14, LX/0voS;->LLJLIL:Z

    if-nez v7, :cond_21

    if-nez v9, :cond_21

    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZIZ()I

    move-result v0

    if-gt v0, v8, :cond_20

    const/16 v22, 0x1

    :goto_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, v14, LX/0voS;->LLJJJJLIIL:Z

    :goto_b
    const/4 v15, 0x0

    const/16 v23, 0x0

    const v26, 0xe6ff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v7

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v14 .. v26}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v14

    goto :goto_c

    :cond_1d
    if-eqz v22, :cond_1f

    if-nez v9, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    iget-boolean v0, v14, LX/0voS;->LLJLL:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_b

    :cond_20
    const/16 v22, 0x0

    goto :goto_a

    :cond_21
    move/from16 v22, v9

    goto :goto_a

    :cond_22
    instance-of v0, v14, LX/0uwS;

    if-nez v0, :cond_23

    instance-of v0, v14, LX/0uIP;

    if-eqz v0, :cond_1a

    :cond_23
    :goto_c
    if-eqz v14, :cond_1a

    :cond_24
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_25
    invoke-virtual {v6}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    iget-boolean v0, v3, LX/0vu7;->LIZIZ:Z

    if-nez v0, :cond_28

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v5}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_28
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v0, v3, LX/0vu7;->LIZJ:Ljava/lang/Object;

    invoke-static {v1, v2, v0, v5, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_29
    instance-of v0, v3, LX/0vu8;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast v3, LX/0vu8;

    iget-object v1, v3, LX/0vu8;->LIZ:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_2a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Ma3()LX/0wLA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLA;

    return-object v0
.end method

.method public final Na3()LX/0vml;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vml;

    return-object v0
.end method

.method public final Oa3(LX/0JG3;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0uIQ;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    iget-object v0, p1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0wLn;->bA2(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ka3()LX/11Im;

    move-result-object v0

    return-object v0
.end method

.method public final getTabKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0uIQ;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    iget-object v0, v5, LX/0JG3;->LLJJIJI:LX/07Pa;

    instance-of v0, v0, LX/07SG;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0Dp6;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;Landroid/content/Context;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LL:LX/0wLn;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wLn;->Od1(Ljava/lang/String;)V

    :cond_2
    iput-boolean v4, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJJJJIL:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJIIJIL:LX/0wLT;

    invoke-static {v5, v0}, LX/0wLR;->LIZJ(LX/0JG3;LX/0wLT;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Na3()LX/0vml;

    move-result-object v0

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    invoke-interface {v0}, LX/0wLZ;->LIZJ()LX/0wLS;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Na3()LX/0vml;

    move-result-object v0

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v1

    iget-object v0, v5, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v1, v0}, LX/0wLZ;->LJIIJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v10, 0x7

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v5

    :cond_5
    iget-object v1, v5, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    invoke-static {v0}, LX/0wLR;->LIZIZ(LX/0voS;)LX/0Jdp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->LLJJIJI:LX/0wLY;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0wLY;->g93()LX/0HVB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0HVB;->LJFF(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    iget-object v0, v5, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v3, 0x0

    :cond_d
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Oa3(LX/0JG3;Z)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0wLI;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0wLI;

    iget v2, v4, LX/0wLI;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0wLI;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0wLI;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0wLI;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0vu6;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->La3(LX/0vu6;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Na3()LX/0vml;

    move-result-object v0

    invoke-interface {v0}, LX/0vml;->LIZ()LX/0vuN;

    move-result-object v0

    iput v1, v4, LX/0wLI;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, LX/0vuN;->LJJJJJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0wLI;

    invoke-direct {v4, p0, p2}, LX/0wLI;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0wLH;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/0wLH;

    iget v2, v5, LX/0wLH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0wLH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0wLH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0wLH;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0vu6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    iget-object v0, v0, LX/0wLA;->LJIIJJI:LX/0vuK;

    iget-boolean v0, v0, LX/0vuK;->LIZJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0vmf;->LJIIIIZZ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    iget-object v0, v0, LX/0wLA;->LJIIJJI:LX/0vuK;

    iget-object v1, v0, LX/0vuK;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vmf;->LJ()V

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->La3(LX/0vu6;)LX/0Jt1;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vmf;->LJI()V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    iget-object v0, v0, LX/0wLA;->LJIIJJI:LX/0vuK;

    iget-boolean v0, v0, LX/0vuK;->LIZJ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LIZJ()LX/0vmf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0vmf;->LIZ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->Ma3()LX/0wLA;

    move-result-object v0

    iget-object v3, v0, LX/0wLA;->LJIIJJI:LX/0vuK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;->getTabKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0vuP;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0vuP;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;LX/03z4;)V

    iput v4, v5, LX/0wLH;->LLJJIJIIJIL:I

    invoke-virtual {v3, v2, v1, v5}, LX/0vuK;->LIZ(Ljava/lang/String;LX/0vuP;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0wLH;

    invoke-direct {v5, p0, p1}, LX/0wLH;-><init>(Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
