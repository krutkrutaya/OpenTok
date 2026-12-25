.class public final LX/0Zla;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageUpdate$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x88e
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

.field public final synthetic LLJJJJLIIL:Le7;


# direct methods
.method public constructor <init>(LX/0JQb;Lh2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Le7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "Lh2;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;",
            "Le7;",
            "LX/03z4<",
            "-",
            "LX/0Zla;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zla;->LLJJIJI:LX/0JQb;

    iput-object p2, p0, LX/0Zla;->LLJJIJIIJIL:Lh2;

    iput-object p3, p0, LX/0Zla;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Zla;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput p5, p0, LX/0Zla;->LLJJJIL:I

    iput-object p6, p0, LX/0Zla;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0Zla;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iput-object p8, p0, LX/0Zla;->LLJJJJLIIL:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0Zla;

    iget-object v1, p0, LX/0Zla;->LLJJIJI:LX/0JQb;

    iget-object v2, p0, LX/0Zla;->LLJJIJIIJIL:Lh2;

    iget-object v3, p0, LX/0Zla;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Zla;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v5, p0, LX/0Zla;->LLJJJIL:I

    iget-object v6, p0, LX/0Zla;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0Zla;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v8, p0, LX/0Zla;->LLJJJJLIIL:Le7;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LX/0Zla;-><init>(LX/0JQb;Lh2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Le7;LX/03z4;)V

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
    .locals 13

    const-string v6, "MessageOperatorHandler@b589.handleMessageUpdate$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Zla;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zla;->LLJJIJI:LX/0JQb;

    iget-object v0, p0, LX/0Zla;->LLJJIJIIJIL:Lh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JQb;->LJJLIL(Lh2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v5, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, p0, LX/0Zla;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0Zla;->LLJJIJIIJIL:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Zla;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5, v1, v2, v0}, LX/0Dxl;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Ln2;

    iget-object v8, p0, LX/0Zla;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v9, p0, LX/0Zla;->LLJJJIL:I

    iget-object v10, p0, LX/0Zla;->LLJJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/0Zla;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;

    iget-object v12, p0, LX/0Zla;->LLJJJJLIIL:Le7;

    invoke-direct/range {v7 .. v12}, Ln2;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Le7;)V

    iput v4, p0, LX/0Zla;->LL:I

    invoke-interface {v0, v7, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
