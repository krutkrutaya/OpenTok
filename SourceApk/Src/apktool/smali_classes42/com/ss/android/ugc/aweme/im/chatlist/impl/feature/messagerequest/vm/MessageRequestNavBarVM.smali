.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/13hX;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/16 v0, 0x85

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1RyU;LX/1RzJ;)V
    .locals 15

    move-object/from16 v9, p1

    iget-object v1, v9, LX/1RyU;->LL:LX/0HNR;

    sget-object v0, LX/0HNR;->ALL_RISKY:LX/0HNR;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    const/4 v10, 0x1

    :goto_0
    move-object v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/privacy/PrivacySettingsFeature;->LJJII(Z)Z

    move-result v13

    move-object/from16 v14, p2

    iget-object v0, v14, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v1

    :goto_1
    sget-object v0, LX/1Rzl;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v0, v14, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v11

    :cond_0
    iget-object v5, v14, LX/1RzJ;->LL:LX/1Ryy;

    iget-object v1, v9, LX/1RyU;->LLJJIJIIJIL:LX/0Fv2;

    iget-object v0, v14, LX/1RzJ;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :goto_2
    sget-object v0, LX/1Ryy;->MULTI_SELECT:LX/1Ryy;

    const-string v2, "tag_right_risky"

    if-ne v5, v0, :cond_3

    const-string v0, "tag_right_cancel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_3
    iget-object v1, v9, LX/1RyU;->LLJJIJIIJIL:LX/0Fv2;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;->LL:Z

    if-nez v0, :cond_1

    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Fv2;->LIZ()I

    move-result v7

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KCe;->LJIJI()LX/09tN;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "non_filtered_message_request"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_filtered_message_entrance"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v8, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;->LL:Z

    :cond_1
    new-instance v7, LX/1Ryo;

    invoke-direct/range {v7 .. v14}, LX/1Ryo;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestNavBarVM;LX/1RyU;ILX/1Rze;Ljava/util/List;ZLX/1RzJ;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Fv2;->LIZ()I

    move-result v1

    :goto_5
    const-string v0, "tag_right_edit"

    if-nez v10, :cond_8

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    if-eqz v7, :cond_4

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_3

    :cond_4
    if-lez v1, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v5, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v1, 0x7c00

    const-string v0, "im_message_request_on_device_prioritization"

    invoke-virtual {v6, v1, v3, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_6

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    const-string v0, "tag_right_option"

    invoke-virtual {v5, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_3

    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_3

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_1

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/13hX;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/13hX;-><init>(I)V

    return-object v1
.end method
