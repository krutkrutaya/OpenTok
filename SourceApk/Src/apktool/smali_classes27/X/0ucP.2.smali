.class public final LX/0ucP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/033M;

.field public final synthetic LIZIZ:LX/03MC;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:LX/0uTA;

.field public final synthetic LJ:LX/0FU2;

.field public final synthetic LJFF:Z


# direct methods
.method public constructor <init>(LX/033M;LX/03MC;LX/03KJ;LX/0uTA;LX/0FU2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03MC;",
            "LX/03KJ<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0uTA;",
            "LX/0FU2;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ucP;->LIZ:LX/033M;

    iput-object p2, p0, LX/0ucP;->LIZIZ:LX/03MC;

    iput-object p3, p0, LX/0ucP;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/0ucP;->LIZLLL:LX/0uTA;

    iput-object p5, p0, LX/0ucP;->LJ:LX/0FU2;

    iput-boolean p6, p0, LX/0ucP;->LJFF:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 10

    move-object v6, p1

    instance-of v0, v6, LX/0ucX;

    const/4 v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ucP;->LIZ:LX/033M;

    iget-object v0, p0, LX/0ucP;->LIZIZ:LX/03MC;

    new-instance v4, LX/0ucQ;

    iget-object v5, p0, LX/0ucP;->LIZJ:LX/03KJ;

    iget-object v7, p0, LX/0ucP;->LIZLLL:LX/0uTA;

    iget-object v8, p0, LX/0ucP;->LJ:LX/0FU2;

    invoke-direct/range {v4 .. v9}, LX/0ucQ;-><init>(LX/03KJ;LX/0ubq;LX/0uTA;LX/0FU2;LX/03z4;)V

    invoke-static {v2, v0, v9, v4, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v6, LX/0ucM;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0ucP;->LIZ:LX/033M;

    iget-object v4, p0, LX/0ucP;->LIZIZ:LX/03MC;

    new-instance v3, LX/0ucV;

    iget-object v2, p0, LX/0ucP;->LIZJ:LX/03KJ;

    iget-object v0, p0, LX/0ucP;->LJ:LX/0FU2;

    invoke-direct {v3, v0, v6, v9, v2}, LX/0ucV;-><init>(LX/0FU2;LX/0ubq;LX/03z4;LX/03KJ;)V

    invoke-static {v5, v4, v9, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    instance-of v0, v6, LX/0ucY;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0ucP;->LIZ:LX/033M;

    iget-object v4, p0, LX/0ucP;->LIZIZ:LX/03MC;

    new-instance v3, LX/0ucR;

    iget-object v2, p0, LX/0ucP;->LJ:LX/0FU2;

    iget-object v0, p0, LX/0ucP;->LIZJ:LX/03KJ;

    invoke-direct {v3, v2, v6, v9, v0}, LX/0ucR;-><init>(LX/0FU2;LX/0ubq;LX/03z4;LX/03KJ;)V

    invoke-static {v5, v4, v9, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    instance-of v0, v6, LX/0ubo;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0ucP;->LIZ:LX/033M;

    iget-object v0, p0, LX/0ucP;->LIZIZ:LX/03MC;

    new-instance v3, LX/0ucO;

    iget-object v4, p0, LX/0ucP;->LJ:LX/0FU2;

    iget-object v5, p0, LX/0ucP;->LIZJ:LX/03KJ;

    iget-boolean v7, p0, LX/0ucP;->LJFF:Z

    invoke-direct/range {v3 .. v9}, LX/0ucO;-><init>(LX/0FU2;LX/03KJ;LX/0ubq;ZLX/033M;LX/03z4;)V

    invoke-static {v8, v0, v9, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
