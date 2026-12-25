.class public final LX/0uQS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.db.MessageRepository$commitDeletion$2"
    f = "MessageRepository.kt"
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
        "LX/0uQT;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0FMR;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0FMR;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FMR;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0uQS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQS;->LL:LX/0FMR;

    iput-object p2, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/0uQS;->LLJJIJIIJIL:J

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

    new-instance v0, LX/0uQS;

    iget-object v1, p0, LX/0uQS;->LL:LX/0FMR;

    iget-object v2, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    iget-wide v3, p0, LX/0uQS;->LLJJIJIIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uQS;-><init>(LX/0FMR;Ljava/lang/String;JLX/03z4;)V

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
    .locals 10

    const-string v9, "MessageRepository@418f.commitDeletion$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    iget-object v0, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    const-string v6, "local_delete_time"

    invoke-virtual {v1, v0, v6}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0uTf;->LIZIZ(LX/0Eoa;)LX/0uTe;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-wide v7, p0, LX/0uQS;->LLJJIJIIJIL:J

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget v0, v0, LX/0uTe;->LJIIIZ:I

    if-ne v0, v5, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    iget-object v0, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    const-string v5, "local_delete_is_local"

    invoke-virtual {v1, v0, v5}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-virtual {v0}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJII(Ljava/lang/String;)Z

    iget-object v2, p0, LX/0uQS;->LL:LX/0FMR;

    iget-object v1, p0, LX/0uQS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, LX/0FMR;->LJII()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v1, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMR;->LJ(Ljava/util/List;)LX/0K4P;

    new-instance v2, LX/0uQT;

    iget-object v1, p0, LX/0uQS;->LL:LX/0FMR;

    invoke-virtual {v4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FMR;->LJFF(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-direct {v2, v4, v0, v3}, LX/0uQT;-><init>(LX/0Eoa;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
