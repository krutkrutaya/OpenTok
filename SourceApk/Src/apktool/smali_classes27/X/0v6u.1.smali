.class public final LX/0v6u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0M7D;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0nS5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/0NvC;

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03D3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03D3<",
            "LX/0M7D;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0nS5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v6u;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0v6u;->LIZIZ:LX/03D3;

    iput-object p3, p0, LX/0v6u;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0v6u;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0v6u;->LJ:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0v6u;->LJFF:Z

    iput-object p7, p0, LX/0v6u;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0v6u;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0v6u;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0NvC;

    invoke-direct {v0}, LX/0NvC;-><init>()V

    iput-object v0, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0v6u;->LIZIZ()V

    iget-object v1, p0, LX/0v6u;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nS3;

    invoke-direct {v0, v2}, LX/0nS3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0

    :cond_0
    throw v2
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->dispose()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/0v6u;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0v6u;->LJIIJ:Z

    iget-object v4, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    iget-object v3, p0, LX/0v6u;->LIZIZ:LX/03D3;

    new-instance v2, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NvC;->LIZ(LX/03Bu;)V

    iget-object v0, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0v6u;->LJIIJJI:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0v6u;->LJFF:Z

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0v6u;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0v6u;->LIZIZ()V

    iget-object v1, p0, LX/0v6u;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nS3;

    invoke-direct {v0, v2}, LX/0nS3;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :goto_0
    iget-object v0, p0, LX/0v6u;->LJIIIZ:LX/0NvC;

    invoke-virtual {v0}, LX/0NvC;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0v6u;->LJIIJJI:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0v6u;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0v6u;Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    invoke-virtual {p0, v1}, LX/0v6u;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    :cond_1
    return-void

    :cond_2
    if-nez v2, :cond_1

    iget-object v0, p0, LX/0v6u;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, LX/0v6u;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_3
    throw v2

    :cond_4
    return-void
.end method
