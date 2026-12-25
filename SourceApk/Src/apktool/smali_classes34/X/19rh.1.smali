.class public final LX/19rh;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIL:LX/10tM;

.field public final synthetic LLJJJ:LX/19r6;

.field public final synthetic LLJJJIL:LX/19pr;

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/10tM;LX/19r6;LX/19pr;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "LX/10tM;",
            "LX/19r6;",
            "LX/19pr;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/19rh;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/19rh;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19rh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p4, p0, LX/19rh;->LLJJIJIL:LX/10tM;

    iput-object p5, p0, LX/19rh;->LLJJJ:LX/19r6;

    iput-object p6, p0, LX/19rh;->LLJJJIL:LX/19pr;

    iput-object p7, p0, LX/19rh;->LLJJJJ:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v14, p1

    check-cast v14, LX/19rw;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/19rh;->LL:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v6, LX/19rh;->LLJJIJI:Ljava/lang/String;

    iget-object v9, v6, LX/19rh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, v6, LX/19rh;->LLJJIJIL:LX/10tM;

    iget-object v4, v6, LX/19rh;->LLJJJ:LX/19r6;

    iget-object v11, v6, LX/19rh;->LLJJJIL:LX/19pr;

    iget-object v0, v14, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/10tC;

    instance-of v0, v1, LX/10tM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/10tL;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/16 v0, -0x1770

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "keep"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIJJI:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJLIJ()LX/0JLd;

    move-result-object v0

    iget-object v0, v0, LX/0JLd;->LJIIJ:LX/10qA;

    if-eqz v0, :cond_14

    iget v0, v0, LX/10qA;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/19rj;->LJFF(LX/10tM;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v7, v2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/19t1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/19sA;->LIZIZ:LX/19s9;

    iget-boolean v0, v0, LX/19s9;->LIZ:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/10tM;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19sM;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    :goto_2
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/19t1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0}, LX/19rk;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_8

    :goto_3
    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_11

    check-cast v1, LX/10tJ;

    if-eqz v1, :cond_11

    iget-object v7, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-ne v0, v10, :cond_9

    :goto_5
    check-cast v1, LX/10tC;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_6
    if-eqz v11, :cond_b

    iget-boolean v2, v11, LX/19pr;->LJ:Z

    if-ne v2, v10, :cond_b

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_b

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v2}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v7, :cond_e

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_7
    iget-object v2, v4, LX/19r6;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v2, v7, v0, v1, v8}, LX/10tf;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v1, v4, LX/19r6;->LIZ:Ljava/lang/String;

    iget-object v0, v4, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0, v1}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    :cond_b
    new-instance v15, LX/084X;

    invoke-direct {v15, v5}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, v6, LX/19rh;->LLJJJJ:Ljava/lang/Boolean;

    iget-object v4, v6, LX/19rh;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v6, LX/19rh;->LLJJJIL:LX/19pr;

    iget-object v2, v6, LX/19rh;->LLJJIJI:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/19rd;->ENTER_TOP1_LIKE_TAKO:LX/19rd;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1ComponentTargetTopPx()Ljava/lang/Integer;

    move-result-object v26

    :cond_c
    new-instance v0, LX/19qs;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x1cbf

    move-object/from16 v19, v0

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move/from16 v31, v16

    move-object/from16 v32, v20

    invoke-direct/range {v19 .. v33}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    :goto_8
    const/16 v17, 0x1

    const-wide/16 v35, 0x0

    const/16 v46, -0x6

    const/16 v47, 0x7

    move-object/from16 v19, v18

    move/from16 v20, v16

    move/from16 v21, v16

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v16

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v30, v16

    move/from16 v31, v16

    move-object/from16 v32, v18

    move/from16 v33, v16

    move-object/from16 v34, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    invoke-static/range {v14 .. v47}, LX/19rw;->LIZ(LX/19rw;LX/084X;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;ZZLX/10tA;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;ZLcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;LX/10qA;LX/084X;LX/07Pa;LX/084X;ZZLX/084X;ZLX/084X;JLX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;LX/084X;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGlobalInfo;II)LX/19rw;

    move-result-object v14

    return-object v14

    :cond_d
    sget-object v1, LX/19rd;->RE_ENTER:LX/19rd;

    new-instance v0, LX/19qs;

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v33, 0x1cff

    move-object/from16 v19, v0

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v20

    move/from16 v31, v16

    move-object/from16 v32, v20

    invoke-direct/range {v19 .. v33}, LX/19qs;-><init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V

    invoke-virtual {v4, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Jc3(Ljava/util/List;LX/19rd;LX/19qs;)V

    goto :goto_8

    :cond_e
    move-object/from16 v3, v26

    goto/16 :goto_7

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_10
    move-object/from16 v1, v26

    goto/16 :goto_5

    :cond_11
    move-object/from16 v7, v26

    goto/16 :goto_4

    :cond_12
    move-object/from16 v1, v26

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_14
    move-object/from16 v0, v26

    goto/16 :goto_1
.end method
