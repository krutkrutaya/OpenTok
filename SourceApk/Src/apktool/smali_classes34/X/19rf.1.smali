.class public final LX/19rf;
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lm2;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/084X<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/util/List;Lm2;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/internal/AwS9S0320000_32_I1;)V
    .locals 1

    iput-object p1, p0, LX/19rf;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19rf;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/19rf;->LLJJIJIIJIL:Lm2;

    iput-boolean p4, p0, LX/19rf;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/19rf;->LLJJJ:Z

    iput-object p6, p0, LX/19rf;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iput-boolean p7, p0, LX/19rf;->LLJJJJ:Z

    iput-object p8, p0, LX/19rf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object p9, p0, LX/19rf;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    check-cast v2, LX/19rw;

    iget-object v0, v2, LX/19rw;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/19rf;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/19rf;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v17, 0x1

    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v3, LX/19rf;->LLJJIJIIJIL:Lm2;

    iget-boolean v14, v3, LX/19rf;->LLJJJ:Z

    iget-object v10, v3, LX/19rf;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v13, v3, LX/19rf;->LLJJJJ:Z

    iget-object v12, v3, LX/19rf;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v11, v3, LX/19rf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v8, v3, LX/19rf;->LLJJIJI:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tM;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/10tL;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v0, v2, LX/19rw;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v17, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v15, Lm2;->LIZIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v5, LX/10tJ;

    iget-object v4, v15, Lm2;->LJIIIIZZ:Le7;

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-direct {v5, v4, v6, v1, v0}, LX/10tJ;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lk6;I)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v14, :cond_4

    if-eqz v10, :cond_4

    if-nez v13, :cond_4

    if-eqz v11, :cond_8

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->zb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    iput-object v10, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLLLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :cond_4
    :goto_4
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    new-instance v1, LX/084X;

    invoke-direct {v1, v7}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/19rf;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v25, 0x0

    const/16 v36, -0x406

    const/16 v37, 0x7

    move-object v4, v2

    move-object v5, v1

    move-object v9, v8

    move v10, v6

    move v11, v6

    move-object v12, v8

    move-object v13, v8

    move/from16 v14, v17

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-static/range {v4 .. v37}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v2

    iget-boolean v1, v3, LX/19rf;->LLJJIJIL:Z

    move-object/from16 v0, v38

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ob3(LX/19rw;Z)LX/19rw;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v4, LX/10tM;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v4, v1, v10, v0}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3
.end method
