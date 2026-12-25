.class public final LX/19re;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/19rw;",
        "LX/19rw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJI:Lm2;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/19qj;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lm2;ZLX/19qj;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZJZLjava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lm2;",
            "Z",
            "LX/19qj;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "ZJZ",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19re;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19re;->LLJJIJI:Lm2;

    iput-boolean p3, p0, LX/19re;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/19re;->LLJJIJIL:LX/19qj;

    iput-object p5, p0, LX/19re;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-boolean p6, p0, LX/19re;->LLJJJIL:Z

    iput-object p7, p0, LX/19re;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-boolean p8, p0, LX/19re;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/19re;->LLJJJJLIIL:J

    iput-boolean p11, p0, LX/19re;->LLJJL:Z

    iput-object p12, p0, LX/19re;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p13, p0, LX/19re;->LLJL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    check-cast v0, LX/19rw;

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/19re;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-object/from16 v71, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v10, v0, LX/19re;->LLJJIJIIJIL:Z

    iget-object v3, v0, LX/19re;->LLJJIJI:Lm2;

    iget-object v2, v0, LX/19re;->LLJJIJIL:LX/19qj;

    iget-object v9, v0, LX/19re;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v8, v0, LX/19re;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v4, v0, LX/19re;->LLJJJIL:Z

    move/from16 v17, v4

    iget-object v4, v0, LX/19re;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-object/from16 v70, v4

    iget-boolean v11, v0, LX/19re;->LLJJJJJIL:Z

    iget-wide v6, v0, LX/19re;->LLJJJJLIIL:J

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    new-instance v4, LX/10tY;

    invoke-direct {v4, v5}, LX/10tY;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v4, v18

    iget-object v4, v4, LX/19rw;->LL:LX/084X;

    iget-object v15, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/10tC;

    invoke-static {v13}, LX/19rb;->LIZ(LX/10tC;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v14, v3, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v14, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_2
    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v4, -0x1770

    if-ne v5, v4, :cond_4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v4, -0x1f42

    if-ne v5, v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/10tC;

    iget-object v4, v3, Lm2;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v4, -0x1f42

    if-ne v5, v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v3, Lm2;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v12}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-boolean v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_7

    invoke-static {v12}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ:Z

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/10tC;

    invoke-static {v4}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_5
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_6
    check-cast v10, LX/10tC;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Tb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    :cond_b
    new-instance v12, LX/10tJ;

    iget-object v10, v3, Lm2;->LJIIIIZZ:Le7;

    iget-object v5, v3, Lm2;->LJII:Lk6;

    const/16 v4, 0xa

    invoke-direct {v12, v10, v13, v5, v4}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LX/10tJ;

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/19rw;

    iget-object v4, v4, LX/19rw;->LL:LX/084X;

    iget-object v4, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/10tC;

    invoke-static {v4}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/19ta;->LJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v13}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/10tC;

    iget-object v4, v14, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_12

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v4, -0x1f42

    if-ne v5, v4, :cond_12

    iget-object v4, v14, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-eqz v4, :cond_17

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->followMessageId:Ljava/lang/String;

    :goto_9
    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_a
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_12
    iget-object v4, v14, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_13

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v4, -0x1f42

    if-ne v5, v4, :cond_13

    iget-object v4, v14, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILLIIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;

    if-eqz v4, :cond_15

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;->followMessageId:Ljava/lang/String;

    :goto_b
    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_c
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v13}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    if-eqz v4, :cond_f

    iget v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v4, 0x6

    if-ne v5, v4, :cond_f

    :cond_13
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_14
    const/4 v4, 0x0

    goto :goto_c

    :cond_15
    const/4 v5, 0x0

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    goto :goto_9

    :cond_18
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v4, v18

    iget-object v4, v4, LX/19rw;->LL:LX/084X;

    iget-object v4, v4, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, LX/10tC;

    instance-of v4, v5, LX/10tM;

    if-eqz v4, :cond_19

    check-cast v5, LX/10tM;

    iget-object v5, v5, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIILJJIL:Z

    if-eqz v4, :cond_1a

    if-eqz v11, :cond_1b

    :cond_1a
    iget-wide v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJII:J

    cmp-long v10, v4, v6

    if-lez v10, :cond_19

    :cond_1b
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v2, LX/19qj;->LIZ:LX/10tC;

    instance-of v4, v5, LX/10tJ;

    if-eqz v4, :cond_2d

    move-object v7, v5

    check-cast v7, LX/10tJ;

    iget-object v4, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v4, :cond_2d

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isClick:Z

    if-nez v4, :cond_2d

    iget-object v4, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/19sM;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v6

    const/4 v4, 0x1

    if-ne v6, v4, :cond_2d

    iget-object v6, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v4, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLL:Z

    invoke-static {v6, v4}, LX/19sL;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v7, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v7, :cond_1e

    :cond_1d
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v37, 0x0

    const/16 v67, -0x1

    const/16 v68, 0xfff

    move-object/from16 v19, v7

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-wide/from16 v41, v37

    move-object/from16 v43, v21

    move/from16 v44, v20

    move/from16 v45, v20

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v48, v20

    move-wide/from16 v49, v37

    move/from16 v51, v20

    move-object/from16 v52, v21

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move/from16 v57, v20

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move/from16 v60, v20

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v64, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v69, v21

    invoke-direct/range {v19 .. v69}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1e
    iget-boolean v4, v2, LX/19qj;->LIZIZ:Z

    if-nez v4, :cond_2d

    new-instance v11, LX/10tM;

    iget-object v10, v3, Lm2;->LJIIIIZZ:Le7;

    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-direct {v11, v10, v7, v4, v6}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    iget-object v7, v2, LX/19qj;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_2c

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v5, :cond_2c

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isClick:Z

    if-nez v5, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2c

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/19sM;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_2c

    iget-boolean v6, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLL:Z

    invoke-static {v7, v6}, LX/19sL;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v9, :cond_20

    :cond_1f
    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/16 v20, 0x0

    const-wide/16 v37, 0x0

    const/16 v67, -0x1

    const/16 v68, 0xfff

    move-object/from16 v19, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-wide/from16 v41, v37

    move-object/from16 v43, v4

    move/from16 v44, v20

    move/from16 v45, v20

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v48, v20

    move-wide/from16 v49, v37

    move/from16 v51, v20

    move-object/from16 v52, v4

    move/from16 v53, v20

    move/from16 v54, v20

    move/from16 v55, v20

    move/from16 v56, v20

    move/from16 v57, v20

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move/from16 v60, v20

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v69, v4

    invoke-direct/range {v19 .. v69}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;JLjava/lang/String;ZZLe7;Ljava/util/Map;IJZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_20
    iget-boolean v2, v2, LX/19qj;->LIZLLL:Z

    if-nez v2, :cond_2c

    const/16 v2, 0xa4

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v6

    const/4 v2, 0x1

    invoke-static {v1, v5, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v6, LX/10tM;

    iget-object v5, v3, Lm2;->LJIIIIZZ:Le7;

    invoke-direct {v6, v5, v9, v7}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    if-eqz v8, :cond_23

    if-nez v17, :cond_23

    new-instance v6, LX/10tM;

    iget-object v7, v3, Lm2;->LJIIIIZZ:Le7;

    const/16 v20, 0x0

    const-wide/16 v31, 0x0

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v3, :cond_21

    move-object/from16 v3, v70

    :cond_21
    const v48, -0x20000001

    const/16 v49, 0xfff

    move-object/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v26, v20

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v33, v4

    move/from16 v34, v20

    move/from16 v35, v20

    move-object/from16 v36, v4

    move/from16 v37, v20

    move-wide/from16 v38, v31

    move-object/from16 v40, v3

    move/from16 v41, v20

    move/from16 v42, v20

    move/from16 v43, v20

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    invoke-static/range {v19 .. v49}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v5

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_22

    move-object/from16 v70, v3

    :cond_22
    move-object/from16 v3, v70

    invoke-direct {v6, v7, v5, v3}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v3, LX/084X;

    invoke-direct {v3, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-boolean v10, v0, LX/19re;->LLJJL:Z

    iget-object v5, v0, LX/19re;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v9, v0, LX/19re;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v8, v0, LX/19re;->LLJL:Ljava/util/List;

    invoke-static {}, LX/0JSs;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_26

    if-eqz v10, :cond_29

    sget-object v6, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v7

    const/4 v6, 0x0

    invoke-static {v7, v6, v2}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v6

    if-eqz v6, :cond_29

    :goto_11
    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10tC;

    new-instance v6, LX/19o9;

    sget-object v20, LX/19px;->LOCATE_CHANGE_FOOTER_HEIGHT_0:LX/19px;

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/16 v28, 0xfe

    move/from16 v25, v24

    move/from16 v26, v24

    move-object/from16 v27, v4

    move-object/from16 v23, v4

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v28}, LX/19o9;-><init>(LX/19px;DLjava/lang/Integer;IZZLX/19oA;I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v6, LX/19o9;->LJIIIIZZ:Ljava/lang/Boolean;

    new-instance v1, LX/19nA;

    invoke-direct {v1, v7, v6}, LX/19nA;-><init>(LX/10tC;LX/19o9;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZ:LX/19nA;

    :goto_12
    const/4 v4, 0x0

    iget-object v1, v0, LX/19re;->LLJJIJI:Lm2;

    iget-object v1, v1, Lm2;->LIZIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_25

    iget v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v1, -0x1f42

    if-ne v5, v1, :cond_25

    :goto_13
    new-instance v5, LX/084X;

    if-eqz v2, :cond_24

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    invoke-direct {v5, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const-wide/16 v27, 0x0

    iget-object v0, v0, LX/19re;->LLJJIJI:Lm2;

    iget-object v0, v0, Lm2;->LJIIIIZZ:Le7;

    iget-object v0, v0, Le7;->LJFF:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;

    const v38, -0x400002

    const/16 v39, 0x3

    move-object/from16 v6, v18

    move-object v7, v3

    move v8, v4

    move v9, v4

    move-object v11, v10

    move v12, v4

    move v13, v4

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v4

    move/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v0

    invoke-static/range {v6 .. v39}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLZZIL:Landroid/util/LruCache;

    move-object/from16 v0, v71

    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ob3(LX/19rw;Z)LX/19rw;

    move-result-object v0

    return-object v0

    :cond_24
    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    goto :goto_13

    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/10tC;

    invoke-static {v6}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    if-eqz v10, :cond_29

    sget-object v6, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v10

    invoke-static {v11}, LX/19sv;->LJ(Ljava/util/List;)Z

    move-result v7

    sget-boolean v6, LX/0JLb;->LIZJ:Z

    invoke-static {v10, v7, v6}, LX/19sv;->LJIIIIZZ(ZZZ)Z

    move-result v6

    if-eqz v6, :cond_29

    goto/16 :goto_11

    :cond_29
    if-eqz v9, :cond_2a

    sget-object v7, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    new-instance v6, LX/19qs;

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x1fbf

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v21

    move-object/from16 v32, v4

    invoke-direct/range {v19 .. v33}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v5, v1, v7, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_2a
    sget-object v7, LX/19rd;->NEW:LX/19rd;

    new-instance v6, LX/19qs;

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x1fef

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move/from16 v31, v21

    move-object/from16 v32, v4

    invoke-direct/range {v19 .. v33}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v5, v1, v7, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto/16 :goto_12

    :cond_2b
    move-object v5, v4

    goto/16 :goto_f

    :cond_2c
    const/4 v2, 0x1

    goto/16 :goto_10

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_e
.end method
