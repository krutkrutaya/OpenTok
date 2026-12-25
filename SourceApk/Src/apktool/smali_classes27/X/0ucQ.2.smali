.class public final LX/0ucQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$1"
    f = "SendMessageEventListenerAdapters.kt"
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0ubq;

.field public final synthetic LLJJIJIIJIL:LX/0uTA;

.field public final synthetic LLJJIJIL:LX/0FU2;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0ubq;LX/0uTA;LX/0FU2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0ubq;",
            "LX/0uTA;",
            "LX/0FU2;",
            "LX/03z4<",
            "-",
            "LX/0ucQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ucQ;->LL:LX/03KJ;

    iput-object p2, p0, LX/0ucQ;->LLJJIJI:LX/0ubq;

    iput-object p3, p0, LX/0ucQ;->LLJJIJIIJIL:LX/0uTA;

    iput-object p4, p0, LX/0ucQ;->LLJJIJIL:LX/0FU2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ucQ;

    iget-object v1, p0, LX/0ucQ;->LL:LX/03KJ;

    iget-object v2, p0, LX/0ucQ;->LLJJIJI:LX/0ubq;

    iget-object v3, p0, LX/0ucQ;->LLJJIJIIJIL:LX/0uTA;

    iget-object v4, p0, LX/0ucQ;->LLJJIJIL:LX/0FU2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ucQ;-><init>(LX/03KJ;LX/0ubq;LX/0uTA;LX/0FU2;LX/03z4;)V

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
    .locals 5

    const-string v4, "SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ucQ;->LL:LX/03KJ;

    iget-object v3, p0, LX/0ucQ;->LLJJIJI:LX/0ubq;

    move-object v0, v3

    check-cast v0, LX/0ucX;

    iget-object v0, v0, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/0ucQ;->LLJJIJIIJIL:LX/0uTA;

    sget-object v0, LX/0uTA;->ADDED_AND_STARTED:LX/0uTA;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ucQ;->LLJJIJIL:LX/0FU2;

    if-eqz v2, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ucX;

    iget-object v1, v0, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast v3, LX/0ucX;

    iget-object v0, v3, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    iget-object v3, p0, LX/0ucQ;->LLJJIJIL:LX/0FU2;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ucQ;->LLJJIJI:LX/0ubq;

    move-object v0, v2

    check-cast v0, LX/0ucX;

    iget-object v1, v0, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast v2, LX/0ucX;

    iget-object v0, v2, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-interface {v3, v1, v0}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
