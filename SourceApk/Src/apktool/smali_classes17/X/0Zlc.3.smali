.class public final LX/0Zlc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageReceive$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x9f2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0JQb;

.field public final synthetic LLJJIJIIJIL:Lh2;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILe7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "Z",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Le7;",
            "LX/03z4<",
            "-",
            "LX/0Zlc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zlc;->LLJJIJI:LX/0JQb;

    iput-object p2, p0, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    iput-boolean p3, p0, LX/0Zlc;->LLJJIJIL:Z

    iput-object p4, p0, LX/0Zlc;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p5, p0, LX/0Zlc;->LLJJJIL:I

    iput-object p6, p0, LX/0Zlc;->LLJJJJ:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Zlc;

    iget-object v1, p0, LX/0Zlc;->LLJJIJI:LX/0JQb;

    iget-object v2, p0, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    iget-boolean v3, p0, LX/0Zlc;->LLJJIJIL:Z

    iget-object v4, p0, LX/0Zlc;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v5, p0, LX/0Zlc;->LLJJJIL:I

    iget-object v6, p0, LX/0Zlc;->LLJJJJ:Le7;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, LX/0Zlc;-><init>(LX/0JQb;Lh2;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILe7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v7, "MessageOperatorHandler@b589.handleMessageReceive$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zlc;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Zlc;->LLJJIJI:LX/0JQb;

    iget-object v0, v4, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v4, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v4, LX/0Zlc;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Zlc;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v1, v5, v0}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v9, Lm2$a;->NEW:Lm2$a;

    iget-object v0, v4, LX/0Zlc;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v8, Lm2;

    const/4 v11, 0x0

    iget v14, v4, LX/0Zlc;->LLJJJIL:I

    const/4 v15, 0x0

    iget-object v0, v4, LX/0Zlc;->LLJJJJ:Le7;

    const/16 v18, 0xdc

    move v12, v11

    move v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    iput v2, v4, LX/0Zlc;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v0, v4, LX/0Zlc;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
