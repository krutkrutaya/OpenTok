.class public final LX/19tm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$mediaSendCardQuestion$1$2"
    f = "MessageViewModel.kt"
    l = {
        0x19f2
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

.field public final synthetic LLJJIJIIJIL:LX/1A4v;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;LX/1A4v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/19tm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p6, p0, LX/19tm;->LLJJIJIIJIL:LX/1A4v;

    iput-object p4, p0, LX/19tm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iput-object p8, p0, LX/19tm;->LLJJJ:Ljava/lang/String;

    iput-object p11, p0, LX/19tm;->LLJJJIL:Ljava/util/Map;

    iput-object p9, p0, LX/19tm;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/19tm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iput p1, p0, LX/19tm;->LLJJJJLIIL:I

    iput-object p7, p0, LX/19tm;->LLJJL:Ljava/lang/Integer;

    iput p2, p0, LX/19tm;->LLJJLIIIJLLLLLLLZ:I

    iput-object p10, p0, LX/19tm;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/19tm;

    iget-object v3, p0, LX/19tm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v6, p0, LX/19tm;->LLJJIJIIJIL:LX/1A4v;

    iget-object v4, p0, LX/19tm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iget-object v8, p0, LX/19tm;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/19tm;->LLJJJIL:Ljava/util/Map;

    iget-object v9, p0, LX/19tm;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/19tm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget v1, p0, LX/19tm;->LLJJJJLIIL:I

    iget-object v7, p0, LX/19tm;->LLJJL:Ljava/lang/Integer;

    iget v2, p0, LX/19tm;->LLJJLIIIJLLLLLLLZ:I

    iget-object v10, p0, LX/19tm;->LLJL:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/19tm;-><init>(IILcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;LX/1A4v;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

    return-object v0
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
    .locals 28

    const-string v16, "MessageViewModel@9229.mediaSendCardQuestion$1$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p0

    iget v1, v13, LX/19tm;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v13, LX/19tm;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v14, :cond_0

    iget-object v3, v13, LX/19tm;->LLJJIJIIJIL:LX/1A4v;

    iget-object v0, v13, LX/19tm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/19tm;->LLJJJ:Ljava/lang/String;

    iget-object v12, v13, LX/19tm;->LLJJJIL:Ljava/util/Map;

    iget-object v10, v13, LX/19tm;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v13, LX/19tm;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    iget v8, v13, LX/19tm;->LLJJJJLIIL:I

    iget-object v7, v13, LX/19tm;->LLJJL:Ljava/lang/Integer;

    iget v6, v13, LX/19tm;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v13, LX/19tm;->LLJL:Ljava/lang/String;

    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    iget-object v1, v14, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1}, LX/0JLb;->LJ(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/16 v1, 0x9d

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, LX/1A0j;->LIZ()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    const/4 v1, 0x1

    iput v1, v13, LX/19tm;->LL:I

    iput-boolean v1, v14, LX/0DxK;->LJIIZILJ:Z

    iget-object v5, v14, LX/0DxK;->LJIILL:LX/0JQb;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    const-wide/16 v2, 0x0

    const-string v1, ""

    invoke-direct {v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;-><init>(JLjava/lang/String;)V

    move-object/from16 v27, v0

    move-object/from16 v25, v7

    move/from16 v26, v6

    move-object/from16 v23, v9

    move/from16 v24, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-static/range {v17 .. v27}, LX/0Jaf;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;LX/0DxK;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;ILjava/lang/Integer;ILjava/lang/String;)Lh2;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
