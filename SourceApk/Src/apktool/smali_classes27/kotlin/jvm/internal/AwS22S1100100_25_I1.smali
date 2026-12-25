.class public Lkotlin/jvm/internal/AwS22S1100100_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ubH;Ljava/lang/String;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;Ljava/lang/String;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S1100100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/04q2;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;

    iget-object v12, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->s0:Ljava/lang/String;

    iget-wide v13, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->j2:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZ:LX/0viP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v9

    const/4 v8, 0x2

    new-array v1, v8, [LX/1ZbZ;

    new-instance v0, LX/0viM;

    invoke-direct {v0, v12}, LX/0viM;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    new-instance v0, LX/0viO;

    invoke-direct {v0, v12}, LX/0viO;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;->LIZ:LX/0viI;

    invoke-virtual {v0}, LX/0viI;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/search/ChatHistorySearchFeature;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    const-string v0, "group"

    invoke-interface {v9, v0, v12, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0viN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/0vj1;

    sget-object v0, LX/1EaL;->HORIZONTAL_NEW:LX/1EaL;

    invoke-direct {v1, v0, v10}, LX/0vj1;-><init>(LX/1EaL;Ljava/util/List;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v1, v8, [LX/0w1b;

    new-instance v0, LX/0w1J;

    invoke-direct {v0, v12}, LX/0w1J;-><init>(Ljava/lang/String;)V

    aput-object v0, v1, v4

    new-instance v0, LX/0vdp;

    invoke-direct {v0, v12}, LX/0vdp;-><init>(Ljava/lang/String;)V

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v0, 0x9f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-interface {v10, v12, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0vav;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v0, LX/0vj3;

    invoke-direct {v0, v10}, LX/0vj3;-><init>(LX/0vj4;)V

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    if-eqz v9, :cond_2

    invoke-interface {v9, v12, v4, v3}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZIZ(Ljava/lang/String;ZZ)LX/0vaZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2
    new-instance v10, LX/0vaa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v10, v12, v0}, LX/0vaa;-><init>(Ljava/lang/String;LX/02LM;)V

    invoke-static {v1, v4, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v11, v12}, LX/0JIx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v10, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v10, v12}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v12}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v11, v12}, LX/0JIx;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, LX/0vjK;

    invoke-direct {v0, v12}, LX/0vjK;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZLLL(Ljava/lang/String;)LX/0vdM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JIu;

    if-eqz v9, :cond_a

    new-instance v0, LX/0viw;

    invoke-direct {v0, v12, v13, v14, v9}, LX/0viw;-><init>(Ljava/lang/String;JLX/0JIu;)V

    :goto_1
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0viP;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;

    move-result-object v11

    if-eqz v11, :cond_9

    new-instance v9, Lkotlin/jvm/internal/AwS50S1000000_25_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v12, v0}, Lkotlin/jvm/internal/AwS50S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v9}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/data/IChatDetailActionFactory;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1ZbW;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, LX/0viu;

    invoke-direct {v0, v9}, LX/0viu;-><init>(LX/1ZbY;)V

    :goto_2
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-array v8, v8, [LX/1ZbY;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0FnQ;

    if-eqz p0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5H;

    if-eqz v0, :cond_8

    new-instance v11, LX/0vig;

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v16}, LX/0vig;-><init>(Ljava/lang/String;JLX/0FnQ;LX/0J5H;)V

    :goto_3
    aput-object v11, v8, v4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J5H;

    if-eqz v4, :cond_7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/GroupDetailFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JIu;

    if-eqz v0, :cond_7

    new-instance v2, LX/0vco;

    invoke-direct {v2, v12, v4, v0}, LX/0vco;-><init>(Ljava/lang/String;LX/0J5H;LX/0JIu;)V

    :cond_7
    aput-object v2, v8, v3

    invoke-static {v8}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, LX/0vj1;

    sget-object v0, LX/1EaL;->VERTICAL_NEW:LX/1EaL;

    invoke-direct {v2, v0, v1}, LX/0vj1;-><init>(LX/1EaL;Ljava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0viJ;

    invoke-direct {v0, v7}, LX/0viJ;-><init>(Ljava/util/List;)V

    iput-object v0, v6, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v11, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S1100100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0CIU;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ubH;

    iget-object v0, v0, LX/0ubH;->LJFF:LX/0CMQ;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->s0:Ljava/lang/String;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->j2:J

    sget p0, LX/0Fem;->LIZIZ:I

    invoke-interface/range {v0 .. v5}, LX/0CMQ;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S1100100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS22S1100100_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS22S1100100_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S1100100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
