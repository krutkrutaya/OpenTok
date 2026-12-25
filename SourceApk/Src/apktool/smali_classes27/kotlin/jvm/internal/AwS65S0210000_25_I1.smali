.class public Lkotlin/jvm/internal/AwS65S0210000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/0KUm;LX/0Eoa;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0voS;Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/Boolean;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/groupcreation/assem/PublicGroupCreationAssem;Landroid/view/View;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/groupcreation/assem/PublicGroupCreationAssem;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/groupcreation/assem/PublicGroupCreationAssem;

    const/16 v0, 0x2b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/groupcreation/assem/PublicGroupCreationAssem;

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, LX/0vqW;

    new-instance v4, LX/0vqf;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/0vqf;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    new-instance v5, LX/0vqg;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v0, v1, v1}, LX/0vqg;-><init>(Ljava/util/List;ZZ)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    const/16 p1, 0x48

    move-object p0, v7

    invoke-static/range {v3 .. v11}, LX/0vqW;->LIZ(LX/0vqW;LX/0vqf;LX/0vqg;ZLX/084X;ZZLX/084X;I)LX/0vqW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v6, v3, LX/0vqW;->LLJJIJIIJIL:Z

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v0, p0

    iget-object v5, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0voS;

    iget-boolean v4, v5, LX/0voS;->LLJL:Z

    iget-boolean v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    xor-int/lit8 v1, v3, 0x1

    if-ne v4, v1, :cond_0

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    const v17, 0xf7ff

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v5 .. v17}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    const/16 v9, 0xa

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0wLn;->fF1()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0voS;

    iget-boolean v5, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0uIQ;

    instance-of v3, v11, LX/0voS;

    if-eqz v3, :cond_1

    check-cast v11, LX/0voS;

    iget-object v8, v11, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v6, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v12, 0x0

    const/4 v15, 0x0

    move/from16 v18, v5

    const p1, 0xf7ff

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 p0, v15

    invoke-static/range {v11 .. v23}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_1

    iget-boolean v3, v11, LX/0voS;->LLJL:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v11, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v3, :cond_1

    const/4 v12, 0x0

    const/4 v15, 0x0

    const p1, 0xf7ff

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 p0, v15

    invoke-static/range {v11 .. v23}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v11

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0xa

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v3}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v3

    invoke-virtual {v3}, LX/0wLA;->LJFF()LX/0wLP;

    move-result-object v5

    iget-object v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/0wMB;

    iget-object v4, v3, LX/0wMB;->LLJJIJI:LX/0wMS;

    sget-object v3, LX/0wMS;->SEARCH_PAGE:LX/0wMS;

    if-ne v4, v3, :cond_7

    const/4 v4, 0x1

    :goto_3
    iget-object v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v3}, LX/0wLr;->n82()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5, v3, v4}, LX/0wLP;->LIZ(IZ)V

    iget-object v3, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v3, v3, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v3}, LX/0wLr;->n82()Ljava/util/List;

    move-result-object v7

    iget-object v6, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0voS;

    iget-boolean v5, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uIQ;

    instance-of v3, v9, LX/0voS;

    if-eqz v3, :cond_5

    check-cast v9, LX/0voS;

    iget-object v7, v9, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v6, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v10, 0x0

    const/4 v13, 0x0

    move/from16 v16, v5

    const v21, 0xf7ff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v9 .. v21}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v9

    :cond_5
    :goto_5
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_5

    iget-boolean v3, v9, LX/0voS;->LLJL:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v9, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v3, :cond_5

    const/4 v10, 0x0

    const/4 v13, 0x0

    const v21, 0xf7ff

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    invoke-static/range {v9 .. v21}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v9

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v0, v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v0, v4, v2, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Na3(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    invoke-interface {v0}, LX/0wLp;->UF0()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJ()LX/0wLf;

    move-result-object v0

    invoke-interface {v0}, LX/0wLf;->LJJJIL()LX/0wLK;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLK;->LIZIZ()I

    move-result v0

    const/4 v15, 0x0

    if-lt v1, v0, :cond_0

    const/4 v7, 0x1

    :goto_1
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LL:LX/0wLp;

    invoke-interface {v0}, LX/0wLp;->Gx()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v9, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0voS;

    iget-boolean v3, v9, LX/0voS;->LLJL:Z

    iget-boolean v1, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    xor-int/lit8 v0, v1, 0x1

    const/16 v2, 0xa

    if-ne v3, v0, :cond_6

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0voS;

    iget-object v0, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v11, LX/0voS;

    const/4 v12, 0x0

    const/16 v18, 0x1

    const p1, 0xf7ff

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 p0, v15

    invoke-static/range {v11 .. v23}, LX/0voS;->LIZ(LX/0voS;LX/0vlM;LX/0uu1;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;ZZZZZI)LX/0voS;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0voS;

    iget-object v1, v0, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v9, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :cond_6
    :goto_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJJ:LX/0wLn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0wLn;->fF1()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v11, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v9, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/0voS;

    iget-boolean v5, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_7

    check-cast v1, LX/0voS;

    invoke-virtual {v11, v1, v9, v5, v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Oa3(LX/0voS;LX/0voS;ZZ)LX/0voS;

    move-result-object v1

    :cond_7
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Ka3()LX/0wLA;

    move-result-object v0

    invoke-virtual {v0}, LX/0wLA;->LJFF()LX/0wLP;

    move-result-object v3

    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0wMB;

    iget-object v1, v0, LX/0wMB;->LLJJIJI:LX/0wMS;

    sget-object v0, LX/0wMS;->SEARCH_PAGE:LX/0wMS;

    if-ne v1, v0, :cond_a

    const/4 v15, 0x1

    :cond_a
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0}, LX/0wLr;->n82()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v15}, LX/0wLP;->LIZ(IZ)V

    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->LLJJIJIL:LX/0wLr;

    invoke-interface {v0}, LX/0wLr;->n82()Ljava/util/List;

    move-result-object v1

    iget-object v9, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    iget-object v5, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0voS;

    iget-boolean v4, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uIQ;

    instance-of v0, v1, LX/0voS;

    if-eqz v0, :cond_b

    check-cast v1, LX/0voS;

    invoke-virtual {v9, v1, v5, v4, v7}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Oa3(LX/0voS;LX/0voS;ZZ)LX/0voS;

    move-result-object v1

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v0, v8, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    invoke-virtual {v0, v3, v6, v10}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;->Na3(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "t:is_resend"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "0"

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success_status"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KUm;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0KUm;->getLogId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "log_id"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KUm;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KUm;->getCheck()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    const-string v0, "check_code"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KUm;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KUm;->getCheckMsg()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "check_message"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KUm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    const-string v0, "error_code"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0KUm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KUm;->getStatusMsg()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "error_messsage"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_resend"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    :goto_5
    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "span"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, "unknow"

    :cond_3
    const-string v0, "msg_ext_type"

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "a:translate_status"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_4
    const-string v0, "translate_status"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    invoke-static {v0, p1}, LX/0v4N;->LIZ(LX/0Eoa;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_6
    move-object v2, v1

    goto :goto_4

    :cond_7
    move-object v2, v1

    goto :goto_3

    :cond_8
    move-object v2, v1

    goto/16 :goto_2

    :cond_9
    move-object v2, v1

    goto/16 :goto_1

    :cond_a
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS65S0210000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS65S0210000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS65S0210000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
