.class public final LX/1Jut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Jus;

.field public final synthetic LLJJIJI:LX/1Jul;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Jus;LX/1Jul;JJLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jus;",
            "LX/1Jul;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jut;->LL:LX/1Jus;

    iput-object p2, p0, LX/1Jut;->LLJJIJI:LX/1Jul;

    iput-wide p3, p0, LX/1Jut;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1Jut;->LLJJIJIL:J

    iput-object p7, p0, LX/1Jut;->LLJJJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "TimedCompetitionScoreBarManager@2fad.endCompetition$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1Jut;->LL:LX/1Jus;

    iget-object v4, p0, LX/1Jut;->LLJJIJI:LX/1Jul;

    iget-wide v5, p0, LX/1Jut;->LLJJIJIIJIL:J

    iget-wide v7, p0, LX/1Jut;->LLJJIJIL:J

    iget-object v9, p0, LX/1Jut;->LLJJJ:Ljava/util/Map;

    invoke-virtual/range {v3 .. v9}, LX/1Jus;->LIZIZ(LX/1Jul;JJLjava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
