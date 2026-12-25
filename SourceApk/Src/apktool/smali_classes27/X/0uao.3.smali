.class public final LX/0uao;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0COL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CON;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uao;->LIZ:LX/0COL;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0uam;Ljava/util/List;LX/0FTn;LX/0uSy;LX/0ucA;)LX/0Xy1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0uam;",
            "Ljava/util/List<",
            "+",
            "LX/0ucq;",
            ">;",
            "LX/0FTn;",
            "LX/0uSy;",
            "LX/0ucA;",
            ")",
            "LX/0Xy1;"
        }
    .end annotation

    iget-object v0, p0, LX/0uao;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJJJJJ()LX/0COf;

    move-result-object v0

    invoke-virtual {v0}, LX/0COf;->LIZ()LX/033M;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, LX/03LW;

    invoke-interface {v3}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v2}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0ual;

    iget-boolean v2, p5, LX/0uSy;->LIZ:Z

    new-instance v1, LX/0uap;

    iget-object v0, p0, LX/0uao;->LIZ:LX/0COL;

    invoke-direct {v1, v0, p3}, LX/0uap;-><init>(LX/0COL;Ljava/util/List;)V

    invoke-direct {v3, p2, p4, v2, v1}, LX/0ual;-><init>(LX/0uam;LX/0FTn;ZLX/0uap;)V

    new-instance v1, LX/0uae;

    invoke-direct {v1, p0, v3, p6, v5}, LX/0uae;-><init>(LX/0uao;LX/0ual;LX/0ucA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0Xy1;

    invoke-direct {v0, p1}, LX/0Xy1;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uao;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "userLifecycleScope is null, ABORT"

    const-string v0, "BizScopedMediaMessageManager"

    invoke-virtual {v2, v0, v1, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0uao;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZLLL()LX/0C8m;

    move-result-object v0

    new-instance v4, LX/0ubm;

    invoke-direct {v4, v0, p6}, LX/0ubm;-><init>(LX/0C8m;LX/0ucA;)V

    new-instance v3, LX/0ucY;

    new-instance v2, LX/0uYS;

    const-string v1, "userLifecycleScope is null"

    const/16 v0, -0x412

    invoke-direct {v2, v0, v1, v5, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v5, v5, v2, p1}, LX/0ucY;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0K4P;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0ubm;->LIZ(LX/0ubq;)V

    new-instance v0, LX/0Xy1;

    invoke-direct {v0, p1}, LX/0Xy1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
