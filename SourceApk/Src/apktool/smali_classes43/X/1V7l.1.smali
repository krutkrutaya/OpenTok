.class public final LX/1V7l;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1V7n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1V7m;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1NMy;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1V7m;JLX/1NMy;Z)V
    .locals 1

    iput-object p1, p0, LX/1V7l;->LL:LX/1V7m;

    iput-wide p2, p0, LX/1V7l;->LLJJIJI:J

    iput-object p4, p0, LX/1V7l;->LLJJIJIIJIL:LX/1NMy;

    iput-boolean p5, p0, LX/1V7l;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/1V7n;

    sget-object v0, LX/1V7k;->LIZ:LX/1V7k;

    iget-object v1, p0, LX/1V7l;->LL:LX/1V7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1V7k;->LIZIZ:LX/1V7m;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_e

    iget-boolean v0, v1, LX/1V7m;->LJIL:Z

    if-nez v0, :cond_e

    iget-object v0, p0, LX/1V7l;->LL:LX/1V7m;

    invoke-virtual {v0}, LX/1V7m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "session_disabled"

    :goto_0
    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    new-instance v5, Lkotlin/jvm/internal/AwS18S1100100_41_I1;

    iget-wide v7, p0, LX/1V7l;->LLJJIJI:J

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS18S1100100_41_I1;-><init>(Ljava/lang/String;JLX/1V7n;I)V

    const-string v0, "queue_move_result_ignored"

    invoke-static {v0, v5}, LX/1V7i;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v1, v9, LX/1V7n;->LIZ:J

    iget-wide v6, p0, LX/1V7l;->LLJJIJI:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    const-string v6, "request_mismatch"

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/1V7l;->LL:LX/1V7m;

    iget-object v6, v9, LX/1V7n;->LIZIZ:LX/1V7p;

    sget-object v0, LX/1V7p;->WAITING_FOR_MORE:LX/1V7p;

    const/4 v3, 0x0

    if-ne v6, v0, :cond_3

    iget-object v0, v8, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_d

    :goto_2
    iget-object v1, v9, LX/1V7n;->LIZIZ:LX/1V7p;

    sget-object v0, LX/1V7p;->MOVED:LX/1V7p;

    const-string v6, ", scene="

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1V7n;->LIZIZ:LX/1V7p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7l;->LLJJIJIIJIL:LX/1NMy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V7l;->LL:LX/1V7m;

    iget-object v0, v0, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queue_move"

    invoke-static {v0, v1}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/1V7l;->LL:LX/1V7m;

    iget-object v8, p0, LX/1V7l;->LLJJIJIIJIL:LX/1NMy;

    iget-boolean v2, p0, LX/1V7l;->LLJJIJIL:Z

    iget-object v0, v9, LX/1V7n;->LIZIZ:LX/1V7p;

    sget-object v1, LX/1V7o;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    const-string v5, ", reason="

    const-string v7, "state="

    const-string v4, "session_state"

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    if-eqz v2, :cond_4

    iget-object v0, v9, LX/1V7n;->LIZJ:LX/1V7j;

    invoke-virtual {v3, v0}, LX/1V7m;->LJ(LX/1V7j;)V

    sget-object v2, LX/0q09;->WAITING_NEXT_PAGE:LX/0q09;

    invoke-virtual {v3, v2}, LX/1V7m;->LIZLLL(LX/0q09;)V

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1V7k;->LJ(LX/1V7m;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v8, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-nez v0, :cond_d

    iput-object v3, v8, LX/1V7m;->LJIJJLI:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_4
    iget-object v0, v9, LX/1V7n;->LIZJ:LX/1V7j;

    invoke-static {v3, v0}, LX/1V7k;->LJFF(LX/1V7m;LX/1V7j;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/1NMy;->NEXT:LX/1NMy;

    if-ne v8, v0, :cond_6

    iget-object v0, v3, LX/1V7m;->LIZJ:LX/0QhI;

    invoke-interface {v0}, LX/0QhI;->LIZLLL()V

    sget-object v0, LX/1V82;->AUTO_END:LX/1V82;

    invoke-static {v3, v0}, LX/1V7k;->LIZJ(LX/1V7m;LX/1V82;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v9, LX/1V7n;->LIZJ:LX/1V7j;

    invoke-static {v3, v0}, LX/1V7k;->LJFF(LX/1V7m;LX/1V7j;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v3, LX/1V7m;->LJIIIZ:LX/03Pk;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJILLIZJL()V

    :cond_8
    sget-object v2, LX/0q09;->WAITING_NEXT_PAGE:LX/0q09;

    invoke-virtual {v3, v2}, LX/1V7m;->LIZLLL(LX/0q09;)V

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1V7m;->LJFF:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlaySessionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1V7m;->LIZIZ:Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/backgroundplay/ScopedBgPlayScene;->sceneKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1V7i;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/1V7k;->LJ(LX/1V7m;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v9, LX/1V7n;->LIZJ:LX/1V7j;

    iget-object v2, v1, LX/1V7j;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_b

    iget-boolean v0, v1, LX/1V7j;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/1V7m;->LJIIL:LX/1V7z;

    iget-object v0, v9, LX/1V7n;->LIZJ:LX/1V7j;

    invoke-virtual {v3, v0}, LX/1V7m;->LIZJ(LX/1V7j;)V

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, LX/1V7z;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_a
    invoke-static {v3}, LX/1V7k;->LJ(LX/1V7m;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v1}, LX/1V7m;->LJ(LX/1V7j;)V

    iget-boolean v0, v3, LX/1V7m;->LJIILIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3, v4}, LX/1V7m;->LIZ(Z)V

    :cond_c
    invoke-static {v3}, LX/1V7k;->LIZ(LX/1V7m;)V

    goto/16 :goto_1

    :cond_d
    const-string v6, "request_inactive"

    goto/16 :goto_0

    :cond_e
    const-string v6, "stale_context"

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
