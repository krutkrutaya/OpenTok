.class public final LX/0ucT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toSendMessageEventListener$2$3"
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
.field public final synthetic LL:LX/0ubq;

.field public final synthetic LLJJIJI:LX/0FU2;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/0FU2;LX/0ubq;LX/03z4;LX/033M;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0ucT;->LL:LX/0ubq;

    iput-object p1, p0, LX/0ucT;->LLJJIJI:LX/0FU2;

    iput-boolean p5, p0, LX/0ucT;->LLJJIJIIJIL:Z

    iput-boolean p6, p0, LX/0ucT;->LLJJIJIL:Z

    iput-object p4, p0, LX/0ucT;->LLJJJ:LX/033M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0ucT;

    iget-object v2, p0, LX/0ucT;->LL:LX/0ubq;

    iget-object v1, p0, LX/0ucT;->LLJJIJI:LX/0FU2;

    iget-boolean v5, p0, LX/0ucT;->LLJJIJIIJIL:Z

    iget-boolean v6, p0, LX/0ucT;->LLJJIJIL:Z

    iget-object v4, p0, LX/0ucT;->LLJJJ:LX/033M;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0ucT;-><init>(LX/0FU2;LX/0ubq;LX/03z4;LX/033M;ZZ)V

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
    .locals 7

    const-string v6, "SendMessageEventListenerAdaptersKt@ae45.toSendMessageEventListener$2$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0ucT;->LL:LX/0ubq;

    check-cast v0, LX/0ucY;

    iget-object v0, v0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v5

    iget-object v3, p0, LX/0ucT;->LLJJIJI:LX/0FU2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ucT;->LL:LX/0ubq;

    move-object v0, v2

    check-cast v0, LX/0ucY;

    iget-object v1, v0, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast v2, LX/0ucY;

    iget-object v0, v2, LX/0ucY;->LIZIZ:LX/0Eoa;

    invoke-interface {v3, v1, v0, v5}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :cond_0
    iget-boolean v0, p0, LX/0ucT;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ucT;->LL:LX/0ubq;

    check-cast v0, LX/0ucY;

    iget-object v3, v0, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0ucT;->LLJJIJI:LX/0FU2;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ucT;->LL:LX/0ubq;

    check-cast v0, LX/0ucY;

    iget-object v1, v0, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0, v3}, LX/0FU2;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0ucT;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ucT;->LLJJJ:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0ucT;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ucT;->LLJJJ:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    throw v1
.end method
