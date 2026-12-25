.class public final LX/0uN3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$createLocalRow$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x273
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0HU4<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FcB;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0uNE;


# direct methods
.method public constructor <init>(LX/0FcB;Ljava/lang/String;LX/0uNE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FcB;",
            "Ljava/lang/String;",
            "LX/0uNE;",
            "LX/03z4<",
            "-",
            "LX/0uN3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uN3;->LLJJIJI:LX/0FcB;

    iput-object p2, p0, LX/0uN3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uN3;->LLJJIJIL:LX/0uNE;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uN3;

    iget-object v2, p0, LX/0uN3;->LLJJIJI:LX/0FcB;

    iget-object v1, p0, LX/0uN3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uN3;->LLJJIJIL:LX/0uNE;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0uN3;-><init>(LX/0FcB;Ljava/lang/String;LX/0uNE;LX/03z4;)V

    return-object v3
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

    const-string v5, "DefaultCreateConversationUseCase@2e0a.createLocalRow$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uN3;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uN3;->LLJJIJI:LX/0FcB;

    iget-object v6, v1, LX/0FcB;->LJ:LX/0HQf;

    iget-object v7, p0, LX/0uN3;->LLJJIJIIJIL:Ljava/lang/String;

    sget v8, LX/0Fem;->LIZ:I

    iget-object v0, p0, LX/0uN3;->LLJJIJIL:LX/0uNE;

    check-cast v0, LX/0uNA;

    iget-object v0, v0, LX/0uNA;->LIZ:LX/0uN7;

    iget v9, v0, LX/0uN7;->LIZIZ:I

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Long;

    iget-object v0, v1, LX/0FcB;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    iget-object v0, p0, LX/0uN3;->LLJJIJIL:LX/0uNE;

    check-cast v0, LX/0uNA;

    iget-object v0, v0, LX/0uNA;->LIZ:LX/0uN7;

    iget-wide v0, v0, LX/0uN7;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, p0, LX/0uN3;->LLJJIJIL:LX/0uNE;

    check-cast v0, LX/0uNA;

    iget-object v0, v0, LX/0uNA;->LIZ:LX/0uN7;

    iget-object v12, v0, LX/0uN7;->LIZJ:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    const/16 p1, 0x10

    iput v2, p0, LX/0uN3;->LL:I

    invoke-static/range {v6 .. v14}, LX/0HQf;->LIZIZ(LX/0HQf;Ljava/lang/String;IILjava/util/List;LX/0K7K;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;LX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
