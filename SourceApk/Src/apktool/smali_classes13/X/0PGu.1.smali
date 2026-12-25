.class public final LX/0PGu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1JEs;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0PG3;


# direct methods
.method public constructor <init>(LX/0PG3;)V
    .locals 1

    iput-object p1, p0, LX/0PGu;->LL:LX/0PG3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/1JEs;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MatchGiftTrayInitEvent uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " isHostRoomOwner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1JEs;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " virtualTicketSpaceViewId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1JEs;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftMatchTrayLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/1JEs;->LJFF:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iput v1, v0, LX/0PG3;->LLJJL:I

    :cond_0
    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v2, v0, LX/0PG3;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p1, LX/1JEs;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v2, v0, LX/0PG3;->LLJL:Ljava/util/Map;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, p1, LX/1JEs;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1JEs;->LJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v2, v0, LX/0PG3;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/1JEs;->LJII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/1JEs;->LJ:Z

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v2, v0, LX/0PG3;->LLJJJJJIL:Ljava/util/Map;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, LX/1XB9;

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    invoke-virtual {v0}, LX/0PG3;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-wide v5, p1, LX/1JEs;->LIZIZ:J

    iget-boolean v0, p1, LX/1JEs;->LJ:Z

    xor-int/lit8 v8, v0, 0x1

    new-instance v9, LX/15OC;

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    invoke-direct {v9, v0}, LX/15OC;-><init>(LX/0PG3;)V

    new-instance v10, LX/15OF;

    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    invoke-direct {v10, v0}, LX/15OF;-><init>(LX/0PG3;)V

    const-wide/16 v11, 0x7d0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, LX/1XB9;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    iget-object v0, p1, LX/1JEs;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/1XB9;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v2, v0, LX/0PG3;->LLJLIL:Ljava/util/Map;

    iget-wide v0, p1, LX/1JEs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1XB9;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v0, p1, LX/1JEs;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2, v0}, LX/0PG3;->LJJJJJ(LX/1XB9;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v2, p0, LX/0PGu;->LL:LX/0PG3;

    iget-object v1, p1, LX/1JEs;->LIZJ:Ljava/util/Map;

    iget-object v0, p1, LX/1JEs;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/0PG3;->LJJJJJL(Ljava/util/Map;Ljava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchOppGiftTrayQueueLimitSetting;->getValue()I

    move-result v7

    goto :goto_0
.end method
