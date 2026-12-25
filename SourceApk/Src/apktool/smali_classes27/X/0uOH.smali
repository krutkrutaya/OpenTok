.class public final LX/0uOH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.send.ConversationQueue$createThread$1$1"
    f = "ConversationQueue.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0HU4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0uPW;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HU4;LX/0uPW;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0uPW;",
            "LX/03z4<",
            "-",
            "LX/0uOH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uOH;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0uOH;->LLJJIJI:LX/0HU4;

    iput-object p3, p0, LX/0uOH;->LLJJIJIIJIL:LX/0uPW;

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

    new-instance v3, LX/0uOH;

    iget-object v2, p0, LX/0uOH;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0uOH;->LLJJIJI:LX/0HU4;

    iget-object v0, p0, LX/0uOH;->LLJJIJIIJIL:LX/0uPW;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0uOH;-><init>(Ljava/lang/String;LX/0HU4;LX/0uPW;LX/03z4;)V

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
    .locals 5

    const-string v4, "ConversationQueue@fe36.createThread$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createThread result["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uOH;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uOH;->LLJJIJI:LX/0HU4;

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgSender_CQ"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0uOH;->LLJJIJIIJIL:LX/0uPW;

    iget-object v0, p0, LX/0uOH;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0uPW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uOH;->LLJJIJIIJIL:LX/0uPW;

    iget-object v3, v0, LX/0uPW;->LL:Lcom/bytedance/ies/im/core/send/MessageQueue;

    iget-object v2, p0, LX/0uOH;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0uOH;->LLJJIJI:LX/0HU4;

    invoke-virtual {v0}, LX/0HU4;->LIZJ()Z

    move-result v1

    iget-object v0, p0, LX/0uOH;->LLJJIJI:LX/0HU4;

    iget-object v0, v0, LX/0HU4;->LIZIZ:LX/0K4P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/im/core/send/MessageQueue;->LJFF(Ljava/lang/String;ZLX/0KUm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
