.class public final LX/19tj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchMultiTurnWelcome$1"
    f = "MessageViewModel.kt"
    l = {
        0x24a3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "LX/03z4<",
            "-",
            "LX/19tj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/19tj;

    iget-object v0, p0, LX/19tj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-direct {v1, v0, p2}, LX/19tj;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 129

    const-string v6, "MessageViewModel@9229.fetchMultiTurnWelcome$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/19tj;->LL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/19tj;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v1, :cond_0

    iput v3, v0, LX/19tj;->LL:I

    iget-object v4, v1, LX/0DxK;->LJIILL:LX/0JQb;

    new-instance v3, Lh2;

    const/16 v78, 0xd

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v14, 0x0

    const/4 v8, 0x0

    const-string v28, ""

    const/16 v22, 0x2

    const-wide/16 v16, 0x0

    move-object/from16 v21, v11

    move-wide/from16 v23, v16

    move-wide/from16 v25, v16

    move/from16 v27, v14

    invoke-direct/range {v21 .. v28}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/16 v21, 0x3

    const/16 v50, 0x1

    const/16 v75, -0xc09

    const v76, 0x7ffffaf

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-wide/from16 v18, v16

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-wide/from16 v29, v16

    move-wide/from16 v31, v16

    move-wide/from16 v33, v16

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v8

    move/from16 v39, v14

    move-object/from16 v40, v8

    move-wide/from16 v41, v16

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v14

    move/from16 v49, v14

    move-object/from16 v51, v8

    move/from16 v54, v14

    move/from16 v55, v14

    move-object/from16 v56, v8

    move-wide/from16 v57, v16

    move-object/from16 v59, v8

    move/from16 v60, v14

    move/from16 v61, v14

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move/from16 v68, v14

    move-object/from16 v69, v8

    move/from16 v70, v14

    move-object/from16 v71, v8

    move-object/from16 v72, v8

    move/from16 v73, v14

    move/from16 v74, v14

    move-object/from16 v77, v8

    invoke-direct/range {v7 .. v77}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;JJJIIILl2;ILjava/lang/String;JZIILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;ZZILjava/util/List;JIILjava/util/Map;JLjava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;LX/0JaD;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoQuestionnaire;ZLX/0JaE;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v127, -0x8004

    const v128, 0xfffffff

    move-object/from16 v77, v3

    move-object/from16 v79, v7

    move-object/from16 v80, v8

    move-object/from16 v81, v8

    move-object/from16 v82, v8

    move-object/from16 v83, v8

    move-object/from16 v84, v8

    move-object/from16 v85, v8

    move-object/from16 v86, v8

    move-object/from16 v87, v8

    move/from16 v88, v14

    move/from16 v89, v14

    move-object/from16 v90, v8

    move-object/from16 v91, v8

    move/from16 v92, v14

    move-object/from16 v93, v1

    move-object/from16 v94, v8

    move-object/from16 v95, v8

    move-object/from16 v96, v8

    move-object/from16 v97, v8

    move-object/from16 v98, v8

    move-object/from16 v99, v8

    move-object/from16 v100, v8

    move-object/from16 v101, v8

    move-object/from16 v102, v8

    move-object/from16 v103, v8

    move/from16 v104, v14

    move/from16 v105, v14

    move-object/from16 v106, v8

    move/from16 v107, v14

    move/from16 v108, v14

    move/from16 v109, v14

    move-object/from16 v110, v8

    move-object/from16 v111, v8

    move/from16 v112, v14

    move-object/from16 v113, v8

    move-object/from16 v114, v8

    move-object/from16 v115, v8

    move/from16 v116, v14

    move-object/from16 v117, v8

    move-object/from16 v118, v8

    move/from16 v119, v14

    move/from16 v120, v14

    move/from16 v121, v14

    move-object/from16 v122, v8

    move-object/from16 v123, v8

    move/from16 v124, v14

    move-object/from16 v125, v8

    move-object/from16 v126, v8

    invoke-direct/range {v77 .. v128}, Lh2;-><init>(ILcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/19uE;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;IILkotlin/jvm/functions/Function1;LX/19zM;ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/BotDoc;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ClarificationResumeInfo;ZZLX/19xo;IIZLjava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLm2$a;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;II)V

    invoke-virtual {v4, v3, v0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
