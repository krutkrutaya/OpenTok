.class public final LX/0uP1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$sendCreateRequestOverNetwork$saveConversationIntoDBResult$1"
    f = "LegacyCreateConversationUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0uP7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0HRj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0uP0;


# direct methods
.method public constructor <init>(LX/0HRj;ILX/0uP0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HRj;",
            "I",
            "LX/0uP0;",
            "LX/03z4<",
            "-",
            "LX/0uP1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uP1;->LL:LX/0HRj;

    iput p2, p0, LX/0uP1;->LLJJIJI:I

    iput-object p3, p0, LX/0uP1;->LLJJIJIIJIL:LX/0uP0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0uP1;

    iget-object v2, p0, LX/0uP1;->LL:LX/0HRj;

    iget v1, p0, LX/0uP1;->LLJJIJI:I

    iget-object v0, p0, LX/0uP1;->LLJJIJIIJIL:LX/0uP0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uP1;-><init>(LX/0HRj;ILX/0uP0;LX/03z4;)V

    return-object v3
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

    const-string v2, "LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$saveConversationIntoDBResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uP1;->LL:LX/0HRj;

    iget-object v3, v0, LX/0HRj;->LIZJ:LX/0HPw;

    iget v4, p0, LX/0uP1;->LLJJIJI:I

    iget-object v1, p0, LX/0uP1;->LLJJIJIIJIL:LX/0uP0;

    iget-object v0, v1, LX/0uP0;->LIZ:Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;

    iget-object v5, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->conversation:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v6, v0, Lcom/bytedance/im/core/proto/CreateConversationV2ResponseBody;->is_existed:Ljava/lang/Boolean;

    iget-object v7, v1, LX/0uP0;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "null_log_id"

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x30

    invoke-static/range {v3 .. v11}, LX/0HPw;->LJ(LX/0HPw;ILcom/bytedance/im/core/proto/ConversationInfoV2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZI)LX/0uP7;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
