.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;",
        ">;",
        "LX/04rQ<",
        "LX/19zx;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:LX/032S;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/19zx;

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;

    const-string v2, "multipleSelectVM"

    const-string v0, "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d206a

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/19zx;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJLIIIJLLLLLLLZ:LX/19zx;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->lt(LX/19zx;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(LX/19zx;)V
    .locals 41

    move-object/from16 v0, p0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->us2()Z

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    :goto_0
    const/16 v5, 0x8

    if-eqz v2, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJL:Z

    if-eqz v2, :cond_3

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/19zx;->LLLLLLLLLL()LX/10tM;

    move-result-object v7

    if-eqz v7, :cond_37

    iget-object v6, v7, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_1
    invoke-interface/range {p1 .. p1}, LX/19zx;->LJLIIIL()Z

    move-result v4

    invoke-interface/range {p1 .. p1}, LX/19zx;->LJJJZ()Z

    move-result v3

    if-eqz v6, :cond_36

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isClick:Z

    if-nez v2, :cond_36

    if-eqz v4, :cond_36

    if-eqz v3, :cond_36

    const/4 v3, 0x1

    :goto_2
    if-eqz v7, :cond_4

    iget-object v2, v7, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v2, :cond_4

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    if-eqz v3, :cond_39

    if-eqz v7, :cond_39

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, LX/19ws;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v5, v7, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    move-object/from16 v40, v2

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {}, LX/19pM;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_7

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_38

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07QX;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07QX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5, v4}, LX/07QX;->areItemTheSame(LX/07QX;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5, v4}, LX/07QX;->areContentsTheSame(LX/07QX;)Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of v1, v5, LX/1A4U;

    if-eqz v1, :cond_b

    instance-of v1, v4, LX/1A4U;

    if-eqz v1, :cond_b

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_7
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v3, Ljava/util/Collection;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {}, LX/19vi;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/19zy;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_a
    return-void

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_c
    iget-object v6, v7, LX/10tM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v6, :cond_14

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_4
    const-string v18, ""

    if-eqz v15, :cond_13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    move-object/from16 v17, v15

    :cond_d
    :goto_5
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    move-object v13, v15

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v2, "log_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v4, v2, Le7;->LIZ:Ljava/lang/String;

    :cond_f
    :goto_7
    invoke-static {v5}, LX/19vZ;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)I

    move-result v25

    goto :goto_8

    :cond_10
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v4, v2, Le7;->LIZ:Ljava/lang/String;

    goto :goto_7

    :cond_11
    iget-object v13, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    goto :goto_6

    :cond_12
    move-object v13, v1

    goto :goto_6

    :cond_13
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    move-object/from16 v17, v2

    if-nez v17, :cond_d

    move-object/from16 v17, v18

    goto :goto_5

    :cond_14
    move-object v15, v1

    goto :goto_4

    :goto_8
    :try_start_0
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->passExtra:Ljava/util/Map;

    const-string v2, "recommend_word_mob_info"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_15

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    const-class v2, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_15
    move-object v10, v1

    :goto_9
    invoke-static {v5}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-nez v2, :cond_27

    move-object/from16 v30, v1

    :goto_a
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v14, :cond_6

    move-object/from16 v2, v40

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-static {v9, v10}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :cond_16
    new-instance v11, LX/04ex;

    invoke-direct {v11}, LX/04ex;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJFF:Ljava/util/Map;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_17

    invoke-virtual {v11, v7, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_19
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_19

    invoke-virtual {v11, v7, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    invoke-static {v11}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    invoke-static {v5, v9, v8}, LX/19vZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    move-result-object v11

    if-eqz v13, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    :goto_e
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->quickFollow:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_24

    if-ltz v9, :cond_21

    invoke-static {v5, v9, v8}, LX/19vZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_25

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "group"

    iget v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->followGroup:I

    invoke-virtual {v7, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "query"

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->query:Ljava/lang/String;

    invoke-virtual {v7, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->followType:I

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugIdList:Ljava/util/List;

    invoke-static {v9, v2}, LX/0Ja2;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1b

    move-object/from16 v7, v18

    :cond_1b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugCardType:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILL:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugMultiLanguageKeyMap:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_20

    :goto_11
    iget-boolean v12, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v12, :cond_1f

    invoke-static {v5}, LX/19sM;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    move-result-object v12

    if-eqz v12, :cond_1e

    const-string v29, "after_feed"

    :goto_12
    if-eqz v6, :cond_1d

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_13
    new-instance v19, LX/1A4d;

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    move-object/from16 v31, v12

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v31}, LX/1A4d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/1A4e;Ljava/lang/String;)V

    if-eqz v11, :cond_1c

    iget v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->actionType:I

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->refMsgId:Ljava/lang/String;

    :goto_14
    new-instance v2, LX/1A4c;

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v1

    move-object/from16 v37, v19

    move/from16 v38, v7

    move-object/from16 v39, v11

    invoke-direct/range {v31 .. v39}, LX/1A4c;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1A4d;ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v7, 0x0

    const/4 v11, 0x0

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    goto :goto_13

    :cond_1e
    const-string v29, "general_sug"

    goto :goto_12

    :cond_1f
    const/16 v29, 0x0

    goto :goto_12

    :cond_20
    move-object/from16 v2, v18

    goto :goto_11

    :cond_21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;->query:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :goto_15
    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuickFollow;

    goto/16 :goto_f

    :cond_23
    const/4 v1, 0x0

    goto :goto_15

    :cond_24
    if-eqz v1, :cond_25

    const-string v2, "followup_info"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_25

    goto/16 :goto_10

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_26
    const/16 v34, 0x0

    goto/16 :goto_e

    :cond_27
    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    if-eqz v7, :cond_34

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const/4 v2, 0x0

    :goto_16
    xor-int/lit8 v31, v2, 0x1

    if-eqz v31, :cond_32

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->videoInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v2, :cond_31

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_31

    :goto_17
    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v8, :cond_2f

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_28

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->uri:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    :cond_28
    :goto_18
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    :goto_19
    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyMsgId:Ljava/lang/String;

    const-string v3, "0"

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_29

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_29

    invoke-static {v9}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    if-nez v35, :cond_2a

    :cond_29
    if-eqz v6, :cond_2e

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2e

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-static {v7}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    :cond_2a
    :goto_1a
    if-eqz v6, :cond_2d

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_2c

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    :goto_1b
    new-instance v30, LX/1A4e;

    if-eqz v6, :cond_2b

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    if-eqz v3, :cond_2b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    :goto_1c
    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/1A4e;-><init>(ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_2b
    move-object v3, v1

    goto :goto_1c

    :cond_2c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;

    if-eqz v3, :cond_2d

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyleItem;->nameStarling:Ljava/lang/String;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object v7, v1

    goto :goto_1b

    :cond_2e
    move-object/from16 v35, v1

    goto :goto_1a

    :cond_2f
    move-object v8, v1

    if-eqz v6, :cond_30

    goto/16 :goto_18

    :cond_30
    move-object/from16 v34, v1

    goto :goto_19

    :cond_31
    if-eqz v7, :cond_32

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    if-eqz v2, :cond_32

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_32

    goto/16 :goto_17

    :cond_32
    move-object v2, v1

    goto/16 :goto_17

    :cond_33
    move-object v7, v1

    :cond_34
    const/4 v2, 0x1

    goto/16 :goto_16

    :cond_35
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v1, :cond_6

    new-instance v6, LX/1A4U;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0xd0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, LX/1A4U;-><init>(LX/10tM;IIIZ)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_37
    move-object v6, v1

    goto/16 :goto_1

    :cond_38
    return-void

    :cond_39
    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_3a
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a6403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJJIL:LX/032S;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v4}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/quickfollow/TakoQuickFollowItemCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugItemCell;

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {}, LX/19pM;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09MM;

    invoke-direct {v0}, LX/09MM;-><init>()V

    iput-boolean v2, v0, LX/09MM;->LJIJI:Z

    invoke-virtual {v4, v0}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/19q0;->QUICK_FOLLOW:LX/19q0;

    invoke-static {v1, v0}, LX/19oa;->LIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;LX/19q0;)LX/19oY;

    move-result-object v2

    sget-object v0, LX/19ws;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/1A4c;

    :goto_0
    invoke-virtual {v4, v0, v3}, LX/032S;->LJIJ(Ljava/lang/Class;Ljava/lang/Class;)I

    move-result v1

    invoke-virtual {v2, v1, v4}, LX/19oY;->LIZ(ILX/032S;)V

    new-instance v0, LX/19zw;

    invoke-direct {v0, v2, v4, v1}, LX/19zw;-><init>(LX/19oY;LX/032S;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    new-instance v0, LX/0lJH;

    invoke-direct {v0}, LX/0lJH;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x16a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Vh0(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x16b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Mq1(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x16c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Va3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-class v0, LX/1A4U;

    goto :goto_0
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoQuickFollowAssem;->LLJL:Ljava/util/List;

    return-void
.end method
