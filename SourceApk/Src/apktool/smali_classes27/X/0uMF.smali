.class public final LX/0uMF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$create$3"
    f = "LegacyCreateConversationUseCase.kt"
    l = {
        0x14b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/im/core/proto/Request;",
        "LX/03z4<",
        "-",
        "LX/0uNB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0HRj;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/bytedance/im/core/proto/Request;

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0HRj;IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HRj;",
            "II",
            "Lcom/bytedance/im/core/proto/Request;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0uMF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMF;->LLJJIJI:LX/0HRj;

    iput p2, p0, LX/0uMF;->LLJJIJIIJIL:I

    iput p3, p0, LX/0uMF;->LLJJIJIL:I

    iput-object p4, p0, LX/0uMF;->LLJJJ:Lcom/bytedance/im/core/proto/Request;

    iput-object p5, p0, LX/0uMF;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0uMF;

    iget-object v1, p0, LX/0uMF;->LLJJIJI:LX/0HRj;

    iget v2, p0, LX/0uMF;->LLJJIJIIJIL:I

    iget v3, p0, LX/0uMF;->LLJJIJIL:I

    iget-object v4, p0, LX/0uMF;->LLJJJ:Lcom/bytedance/im/core/proto/Request;

    iget-object v5, p0, LX/0uMF;->LLJJJIL:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uMF;-><init>(LX/0HRj;IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;LX/03z4;)V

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
    .locals 11

    const-string v3, "LegacyCreateConversationUseCase@ed1f.create$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0uMF;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uMF;->LLJJIJI:LX/0HRj;

    iget v5, p0, LX/0uMF;->LLJJIJIIJIL:I

    iget v6, p0, LX/0uMF;->LLJJIJIL:I

    iget-object v7, p0, LX/0uMF;->LLJJJ:Lcom/bytedance/im/core/proto/Request;

    iget-object v8, p0, LX/0uMF;->LLJJJIL:Ljava/lang/Long;

    iput v0, p0, LX/0uMF;->LL:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, LX/0HRj;->LJIIIIZZ(IILcom/bytedance/im/core/proto/Request;Ljava/lang/Long;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
