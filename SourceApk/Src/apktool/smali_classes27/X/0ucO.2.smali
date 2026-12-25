.class public final LX/0ucO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.api.ext.SendMessageEventListenerAdaptersKt$toBatchSendMessageEventListener$2$4"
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
.field public final synthetic LL:LX/0FU2;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0ubq;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/033M;


# direct methods
.method public constructor <init>(LX/0FU2;LX/03KJ;LX/0ubq;ZLX/033M;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FU2;",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0ubq;",
            "Z",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0ucO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ucO;->LL:LX/0FU2;

    iput-object p2, p0, LX/0ucO;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0ucO;->LLJJIJIIJIL:LX/0ubq;

    iput-boolean p4, p0, LX/0ucO;->LLJJIJIL:Z

    iput-object p5, p0, LX/0ucO;->LLJJJ:LX/033M;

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

    new-instance v0, LX/0ucO;

    iget-object v1, p0, LX/0ucO;->LL:LX/0FU2;

    iget-object v2, p0, LX/0ucO;->LLJJIJI:LX/03KJ;

    iget-object v3, p0, LX/0ucO;->LLJJIJIIJIL:LX/0ubq;

    iget-boolean v4, p0, LX/0ucO;->LLJJIJIL:Z

    iget-object v5, p0, LX/0ucO;->LLJJJ:LX/033M;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0ucO;-><init>(LX/0FU2;LX/03KJ;LX/0ubq;ZLX/033M;LX/03z4;)V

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
    .locals 9

    const-string v8, "SendMessageEventListenerAdaptersKt@ae45.toBatchSendMessageEventListener$2$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v7, p0, LX/0ucO;->LL:LX/0FU2;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0ucO;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0ucO;->LLJJIJIIJIL:LX/0ubq;

    check-cast v0, LX/0ubo;

    iget-object v0, v0, LX/0ubo;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ucO;->LLJJIJIIJIL:LX/0ubq;

    check-cast v0, LX/0ubo;

    iget-object v1, v0, LX/0ubo;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/0uTB;->LIZ:LX/03SV;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ucY;

    iget-object v1, v0, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v7, v6, v5, v3}, LX/0FU2;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v0, p0, LX/0ucO;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ucO;->LLJJJ:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0ucO;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ucO;->LLJJJ:LX/033M;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    throw v1
.end method
