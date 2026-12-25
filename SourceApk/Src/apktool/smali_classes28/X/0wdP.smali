.class public final LX/0wdP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.competition.game.connection.inviter.CatchBeansInviterCoordinator$requestInviteApi$2"
    f = "CatchBeansInviterCoordinator.kt"
    l = {
        0x125
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1JbN;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1JUO;


# direct methods
.method public constructor <init>(LX/1JbN;JJLjava/util/List;ILX/1JUO;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JbN;",
            "JJ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;",
            ">;I",
            "LX/1JUO;",
            "LX/03z4<",
            "-",
            "LX/0wdP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wdP;->LLJJIJI:LX/1JbN;

    iput-wide p2, p0, LX/0wdP;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0wdP;->LLJJIJIL:J

    iput-object p6, p0, LX/0wdP;->LLJJJ:Ljava/util/List;

    iput p7, p0, LX/0wdP;->LLJJJIL:I

    iput-object p8, p0, LX/0wdP;->LLJJJJ:LX/1JUO;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0wdP;

    iget-object v1, p0, LX/0wdP;->LLJJIJI:LX/1JbN;

    iget-wide v2, p0, LX/0wdP;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0wdP;->LLJJIJIL:J

    iget-object v6, p0, LX/0wdP;->LLJJJ:Ljava/util/List;

    iget v7, p0, LX/0wdP;->LLJJJIL:I

    iget-object v8, p0, LX/0wdP;->LLJJJJ:LX/1JUO;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0wdP;-><init>(LX/1JbN;JJLjava/util/List;ILX/1JUO;LX/03z4;)V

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
    .locals 12

    const-string v3, "CatchBeansInviterCoordinator@5d96.requestInviteApi$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0wdP;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0wdP;->LLJJIJI:LX/1JbN;

    iget-wide v5, p0, LX/0wdP;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/0wdP;->LLJJIJIL:J

    iget-object v9, p0, LX/0wdP;->LLJJJ:Ljava/util/List;

    iget v10, p0, LX/0wdP;->LLJJJIL:I

    iget-object v11, p0, LX/0wdP;->LLJJJJ:LX/1JUO;

    iput v0, p0, LX/0wdP;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/1JbN;->LJJJJLL(JJLjava/util/List;ILX/1JUO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
