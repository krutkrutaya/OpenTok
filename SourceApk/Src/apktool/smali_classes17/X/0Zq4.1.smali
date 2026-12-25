.class public final LX/0Zq4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$batchUpdateMessage$1"
    f = "MessageViewModel.kt"
    l = {
        0x1af0,
        0x1af5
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
.field public LL:LX/0DxK;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0DxK;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lm2$a;


# direct methods
.method public constructor <init>(ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLm2$a;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0DxK;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;",
            ">;Z",
            "Lm2$a;",
            "LX/03z4<",
            "-",
            "LX/0Zq4;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0Zq4;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0Zq4;->LLJJIJIL:LX/0DxK;

    iput-object p3, p0, LX/0Zq4;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p4, p0, LX/0Zq4;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iput-object p5, p0, LX/0Zq4;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Zq4;->LLJJJJJIL:Ljava/util/List;

    iput-boolean p7, p0, LX/0Zq4;->LLJJJJLIIL:Z

    iput-object p8, p0, LX/0Zq4;->LLJJL:Lm2$a;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0Zq4;

    iget-boolean v1, p0, LX/0Zq4;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0Zq4;->LLJJIJIL:LX/0DxK;

    iget-object v3, p0, LX/0Zq4;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v4, p0, LX/0Zq4;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v5, p0, LX/0Zq4;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Zq4;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v7, p0, LX/0Zq4;->LLJJJJLIIL:Z

    iget-object v8, p0, LX/0Zq4;->LLJJL:Lm2$a;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0Zq4;-><init>(ZLX/0DxK;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLm2$a;LX/03z4;)V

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
    .locals 12

    const-string v5, "MessageViewModel@9229.batchUpdateMessage$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Zq4;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0Zq4;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_2

    iget-object v7, p0, LX/0Zq4;->LLJJIJIL:LX/0DxK;

    :goto_0
    if-eqz v7, :cond_5

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Zq4;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iput-object v7, p0, LX/0Zq4;->LL:LX/0DxK;

    iput v4, p0, LX/0Zq4;->LLJJIJI:I

    invoke-virtual {v7, p0}, LX/0DxK;->LJIILIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, LX/0Zq4;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0Zq4;->LL:LX/0DxK;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lk2;

    iget-object v1, p1, Lk2;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Zq4;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/0Zq4;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v6, p0, LX/0Zq4;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    iget-object v8, p0, LX/0Zq4;->LLJJJJJIL:Ljava/util/List;

    iget-boolean v9, p0, LX/0Zq4;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/0Zq4;->LLJJL:Lm2$a;

    iget-object v11, p0, LX/0Zq4;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zq4;->LL:LX/0DxK;

    iput v3, p0, LX/0Zq4;->LLJJIJI:I

    iget-object v1, v7, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-static/range {v6 .. v11}, LX/0Jaf;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;LX/0DxK;Ljava/util/List;ZLm2$a;Lkotlin/jvm/functions/Function1;)Lh2;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_8

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    if-ne v1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
