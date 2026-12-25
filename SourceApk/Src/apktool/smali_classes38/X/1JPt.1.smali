.class public final LX/1JPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public final LL:LX/1JPu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JPu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JPt;->LL:LX/1JPu;

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    iget-object v0, p0, LX/1JPt;->LL:LX/1JPu;

    invoke-interface {v0, p1}, LX/1JPv;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, LX/1JPt;->LL:LX/1JPu;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/1JPu;->O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 0

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIMMessage, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionComponentAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    invoke-static {p1}, LX/1JZK;->LJII(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)LX/1JZH;

    move-result-object v1

    iget-object v0, p0, LX/1JPt;->LL:LX/1JPu;

    invoke-interface {v0, v1}, LX/1JPu;->LIZJ(LX/1JZH;)V

    :cond_0
    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 1

    instance-of v0, p1, LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JPt;->LL:LX/1JPu;

    invoke-interface {v0}, LX/1JPv;->onUnload()V

    :cond_0
    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 2

    instance-of v0, p1, LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPt;->LL:LX/1JPu;

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    check-cast p1, LX/1JXn;

    invoke-interface {v1, v0, p1}, LX/1JPu;->LJFF(LX/1JQD;LX/1JXn;)V

    :cond_0
    return-void
.end method

.method public final U9(LX/1JEj;)V
    .locals 2

    instance-of v0, p1, LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPt;->LL:LX/1JPu;

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    check-cast p1, LX/1JXn;

    invoke-interface {v1, v0, p1}, LX/1JPu;->LJFF(LX/1JQD;LX/1JXn;)V

    :cond_0
    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 2

    instance-of v0, p1, LX/0OhW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPt;->LL:LX/1JPu;

    check-cast p1, LX/0OhW;

    iget-object v0, p1, LX/0OhW;->LIZ:LX/1JZM;

    invoke-interface {v1, v0}, LX/1JPu;->LJ(LX/1JZM;)V

    :cond_0
    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 2

    instance-of v0, p1, LX/1JXn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPt;->LL:LX/1JPu;

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    check-cast p1, LX/1JXn;

    invoke-interface {v1, v0, p1}, LX/1JPu;->LJFF(LX/1JQD;LX/1JXn;)V

    :cond_0
    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 2

    instance-of v0, p1, LX/1JXn;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartUIChange, model = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionComponentAdapter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JPt;->LL:LX/1JPu;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    check-cast p1, LX/1JXn;

    invoke-interface {v1, v0, p1}, LX/1JPu;->LJFF(LX/1JQD;LX/1JXn;)V

    :cond_0
    return-void
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 0

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1JPt;->LL:LX/1JPu;

    invoke-interface {v0}, LX/1JPv;->onUnload()V

    return-void
.end method
