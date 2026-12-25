.class public final LX/0uiY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fns;


# instance fields
.field public final LIZ:LX/0ugW;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0v2A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0v2A<",
            "LX/0MbT;",
            "LX/0Fr8;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0ujI;

.field public final LJ:LX/0uis;

.field public final LJFF:LX/0uiU;

.field public final LJI:LX/0uiV;

.field public final LJII:LX/0uiX;

.field public final LJIIIIZZ:LX/0uiS;

.field public final LJIIIZ:LX/0uiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ugW;Lkotlin/jvm/internal/AFwS155S0000000_25_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uiY;->LIZ:LX/0ugW;

    iput-object p2, p0, LX/0uiY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0v2A;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0uiY;I)V

    invoke-direct {v2, v1}, LX/0v2A;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0uiY;->LIZJ:LX/0v2A;

    new-instance v0, LX/0ujI;

    invoke-direct {v0, p0}, LX/0ujI;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LIZLLL:LX/0ujI;

    sget-object v0, LX/0uis;->LIZ:LX/0uis;

    iput-object v0, p0, LX/0uiY;->LJ:LX/0uis;

    new-instance v0, LX/0uiU;

    invoke-direct {v0, p0}, LX/0uiU;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LJFF:LX/0uiU;

    new-instance v0, LX/0uiV;

    invoke-direct {v0, p0}, LX/0uiV;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LJI:LX/0uiV;

    new-instance v0, LX/0uiX;

    invoke-direct {v0, p0}, LX/0uiX;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LJII:LX/0uiX;

    new-instance v0, LX/0uiS;

    invoke-direct {v0, p0}, LX/0uiS;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LJIIIIZZ:LX/0uiS;

    new-instance v0, LX/0uiW;

    invoke-direct {v0, p0}, LX/0uiW;-><init>(LX/0uiY;)V

    iput-object v0, p0, LX/0uiY;->LJIIIZ:LX/0uiW;

    return-void
.end method

.method public static LJJII()LX/0HU4;
    .locals 2

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x411

    const-string v0, "No active session"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "LX/0nP0;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uiZ;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0uiZ;

    iget v2, v6, LX/0uiZ;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uiZ;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uiZ;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uiZ;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0uiZ;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uiZ;

    invoke-direct {v6, p0, p3}, LX/0uiZ;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "createConversation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v6, LX/0uiZ;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0uiZ;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v6}, LX/0Fns;->LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sendTypingEvent"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fns;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uij;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0uij;

    iget v2, v6, LX/0uij;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uij;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uij;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uij;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0uij;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uij;

    invoke-direct {v6, p0, p3}, LX/0uij;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "dissolveConversation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-object v4, v6, LX/0uij;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0uij;->LLJJIJIL:I

    invoke-interface {v1, p1, v0, v6}, LX/0Fns;->LIZJ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LIZLLL()LX/0KUv;
    .locals 1

    const-string v0, "memberManager"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LIZLLL()LX/0KUv;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uiY;->LJFF:LX/0uiU;

    :cond_1
    return-object v0
.end method

.method public final LJ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uih;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0uih;

    iget v2, v6, LX/0uih;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uih;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uih;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uih;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0uih;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uih;

    invoke-direct {v6, p0, p3}, LX/0uih;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "batchDeleteConversations"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-object v4, v6, LX/0uih;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0uih;->LLJJIJIL:I

    invoke-interface {v1, p1, v0, v6}, LX/0Fns;->LJ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJFF()LX/0uJV;
    .locals 1

    const-string v0, "kvManager"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJFF()LX/0uJV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uiY;->LJIIIZ:LX/0uiW;

    :cond_1
    return-object v0
.end method

.method public final LJI(LX/0uZc;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uZc;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uic;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uic;

    iget v2, v7, LX/0uic;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uic;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uic;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uic;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uic;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uic;

    invoke-direct {v7, p0, p2}, LX/0uic;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "getConversationsByRelation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uic;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uic;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJI(LX/0uZc;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJII()LX/0KUo;
    .locals 1

    const-string v0, "extensionManager"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJII()LX/0KUo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uiY;->LJIIIIZZ:LX/0uiS;

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uik;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uik;

    iget v2, v7, LX/0uik;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uik;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uik;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uik;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uik;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uik;

    invoke-direct {v7, p0, p2}, LX/0uik;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "getConversation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uik;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uik;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIIIIZZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIZ(LX/0uZf;)LX/0uoN;
    .locals 1

    const-string v0, "createConversationList"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Fns;->LJIIIZ(LX/0uZf;)LX/0uoN;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0uoM;->LIZ:LX/0uoM;

    :cond_1
    return-object v0
.end method

.method public final LJIIJ(LX/0uf0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uf0;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uib;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uib;

    iget v2, v7, LX/0uib;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uib;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uib;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uib;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uib;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uib;

    invoke-direct {v7, p0, p2}, LX/0uib;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "fetchConversationInfo"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uib;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uib;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIIJ(LX/0uf0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uii;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uii;

    iget v2, v7, LX/0uii;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uii;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uii;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uii;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uii;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uii;

    invoke-direct {v7, p0, p2}, LX/0uii;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "deleteConversation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uii;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uii;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIIJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIL()LX/0uNV;
    .locals 1

    const-string v0, "settingsManager"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJIIL()LX/0uNV;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uiY;->LJI:LX/0uiV;

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0OBW;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uie;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uie;

    iget v2, v7, LX/0uie;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uie;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uie;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uie;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uie;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uie;

    invoke-direct {v7, p0, p2}, LX/0uie;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "queryConversations"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uie;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uie;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIILIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILJJIL(LX/0uOL;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uOL;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uif;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uif;

    iget v2, v7, LX/0uif;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uif;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uif;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uif;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uif;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uif;

    invoke-direct {v7, p0, p2}, LX/0uif;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "updateConversationInfo"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uif;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uif;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIILJJIL(LX/0uOL;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILL(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0unp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uil;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0uil;

    iget v2, v7, LX/0uil;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uil;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uil;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uil;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uil;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uil;

    invoke-direct {v7, p0, p1}, LX/0uil;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "getConversationStatistic"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uil;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uil;->LLJJIJIL:I

    invoke-interface {v0, v7}, LX/0Fns;->LJIILL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIILLIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uaM;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uid;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uid;

    iget v2, v7, LX/0uid;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uid;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uid;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uid;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uid;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uid;

    invoke-direct {v7, p0, p2}, LX/0uid;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "queryConversationIds"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uid;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uid;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIILLIIL(LX/0MpD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIZILJ(LX/0Xye;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0uig;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uig;

    iget v2, v7, LX/0uig;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uig;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uig;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uig;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uig;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uig;

    invoke-direct {v7, p0, p2}, LX/0uig;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "refreshConversationInfo"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uig;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uig;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIIZILJ(LX/0Xye;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uim;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0uim;

    iget v2, v6, LX/0uim;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uim;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uim;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uim;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0uim;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uim;

    invoke-direct {v6, p0, p3}, LX/0uim;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "getConversations"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v1

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-object v4, v6, LX/0uim;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0uim;->LLJJIJIL:I

    invoke-interface {v1, p1, v0, v6}, LX/0Fns;->LJIJ(Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIJI()LX/0Fr8;
    .locals 1

    iget-object v0, p0, LX/0uiY;->LIZLLL:LX/0ujI;

    return-object v0
.end method

.method public final LJIJJ()LX/0uNt;
    .locals 1

    const-string v0, "readStatusManager"

    invoke-virtual {p0, v0}, LX/0uiY;->LJJIFFI(Ljava/lang/String;)LX/0Fns;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fns;->LJIJJ()LX/0uNt;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uiY;->LJII:LX/0uiX;

    :cond_1
    return-object v0
.end method

.method public final LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uio;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uio;

    iget v2, v7, LX/0uio;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uio;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uio;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uio;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uio;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uio;

    invoke-direct {v7, p0, p2}, LX/0uio;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "pullConvLatestMessages"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uio;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uio;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIJJLI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uin;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uin;

    iget v2, v7, LX/0uin;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uin;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uin;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uin;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uin;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uin;

    invoke-direct {v7, p0, p2}, LX/0uin;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "leaveConversation"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uin;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uin;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0uip;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0uip;

    iget v2, v6, LX/0uip;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uip;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0uip;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0uip;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v6, LX/0uip;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uip;

    invoke-direct {v6, p0, p3}, LX/0uip;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "saveDraft"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v6, LX/0uip;->LL:Ljava/lang/Object;

    iput v5, v6, LX/0uip;->LLJJIJIL:I

    invoke-interface {v0, p1, p2, v6}, LX/0Fns;->LJJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJJI(LX/0MpD;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MpD;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0uaO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uia;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0uia;

    iget v2, v7, LX/0uia;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uia;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uia;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uia;->LLJJIJIL:I

    const/16 v3, -0x411

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v7, LX/0uia;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0uia;

    invoke-direct {v7, p0, p2}, LX/0uia;-><init>(LX/0uiY;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "countConversations"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No active session"

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    iput-object v4, v7, LX/0uia;->LL:Ljava/lang/Object;

    iput v5, v7, LX/0uia;->LLJJIJIL:I

    invoke-interface {v0, p1, v7}, LX/0Fns;->LJJI(LX/0MpD;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    sget-object v2, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Session ended during "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1
.end method

.method public final LJJIFFI(Ljava/lang/String;)LX/0Fns;
    .locals 3

    iget-object v2, p0, LX/0uiY;->LIZ:LX/0ugW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SessionAwareConversationManager."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ugW;->LIZIZ(Ljava/lang/String;)LX/0ugO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ugO;->LIZIZ()LX/0Fns;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
