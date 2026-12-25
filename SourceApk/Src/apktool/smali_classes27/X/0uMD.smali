.class public final LX/0uMD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$sendCreateRequestOverNetwork$result$1"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Long;

.field public final synthetic LLJJIJI:LX/0HRj;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/0HRj;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/0HRj;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/03z4<",
            "-",
            "LX/0uMD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uMD;->LL:Ljava/lang/Long;

    iput-object p2, p0, LX/0uMD;->LLJJIJI:LX/0HRj;

    iput-object p3, p0, LX/0uMD;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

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

    new-instance v3, LX/0uMD;

    iget-object v2, p0, LX/0uMD;->LL:Ljava/lang/Long;

    iget-object v1, p0, LX/0uMD;->LLJJIJI:LX/0HRj;

    iget-object v0, p0, LX/0uMD;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uMD;-><init>(Ljava/lang/Long;LX/0HRj;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/03z4;)V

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
    .locals 3

    const-string v2, "LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$result$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uMD;->LL:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uMD;->LLJJIJI:LX/0HRj;

    iget-object v0, v0, LX/0HRj;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    iget-object v0, p0, LX/0uMD;->LLJJIJIIJIL:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v1, v0}, LX/0CMS;->LJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
