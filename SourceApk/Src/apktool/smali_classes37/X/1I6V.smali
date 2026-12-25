.class public final LX/1I6V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/1I6W;

.field public LIZJ:LX/1I51;

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:LX/1I4q;

.field public LJI:LX/1I6Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1I6V;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1I6V;->LIZ:Z

    iget-object v0, p0, LX/1I6V;->LIZIZ:LX/1I6W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1I6W;->LIZ()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1I6V;->LIZIZ:LX/1I6W;

    iput-object v2, p0, LX/1I6V;->LIZJ:LX/1I51;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1I6V;->LIZLLL:J

    iput-boolean v3, p0, LX/1I6V;->LJ:Z

    iput-object v2, p0, LX/1I6V;->LJFF:LX/1I4q;

    iget-object v0, p0, LX/1I6V;->LJI:LX/1I6Z;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/1I6Z;->LIZJ:LX/1I6U;

    :cond_2
    iput-object v2, p0, LX/1I6V;->LJI:LX/1I6Z;

    return-void
.end method

.method public final LIZIZ(LX/03GF;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GF;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    iget-boolean v0, v7, LX/1I6V;->LIZ:Z

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v7, LX/1I6V;->LIZ:Z

    iget-object v8, v7, LX/1I6V;->LIZIZ:LX/1I6W;

    iget-object v9, v7, LX/1I6V;->LIZJ:LX/1I51;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v7, LX/1I6V;->LIZLLL:J

    sub-long/2addr v10, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v10, v0

    if-gez v2, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    iget-boolean v12, v7, LX/1I6V;->LJ:Z

    iget-object v4, v7, LX/1I6V;->LJFF:LX/1I4q;

    iget-object v3, v7, LX/1I6V;->LJI:LX/1I6Z;

    const/4 v2, 0x0

    iput-object v2, v7, LX/1I6V;->LIZIZ:LX/1I6W;

    iput-object v2, v7, LX/1I6V;->LIZJ:LX/1I51;

    iput-wide v0, v7, LX/1I6V;->LIZLLL:J

    iput-boolean v5, v7, LX/1I6V;->LJ:Z

    iput-object v2, v7, LX/1I6V;->LJFF:LX/1I4q;

    iput-object v2, v7, LX/1I6V;->LJI:LX/1I6Z;

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    new-instance v5, LX/1I6U;

    invoke-direct/range {v5 .. v12}, LX/1I6U;-><init>(Lkotlin/jvm/functions/Function0;LX/1I6V;LX/1I6W;LX/1I51;JZ)V

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, LX/1I6U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v3, :cond_3

    sget-object v2, LX/1I4p;->LIZ:LX/1I4p;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, p1, v0, v1, v5}, LX/1I4p;->LIZ(LX/03GF;JLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/1I6Z;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/1I6Z;->LIZIZ:LX/1I4q;

    invoke-virtual {v5, v0}, LX/1I6U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v5, v3, LX/1I6Z;->LIZJ:LX/1I6U;

    return-void

    :cond_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1I6V;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1I6V;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1I6V;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session error versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I6V;->LIZJ:LX/1I51;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1I51;->LIZLLL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePerfSession"

    invoke-static {v0, v1}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/03GF;)V
    .locals 5

    iget-boolean v0, p0, LX/1I6V;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1I4p;->LIZ:LX/1I4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPlayableMetricsPause"

    invoke-static {p1, v0}, LX/1I4p;->LIZIZ(LX/03GF;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1I6V;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I6V;->LJI:LX/1I6Z;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/1I6V;->LIZJ:LX/1I51;

    new-instance v1, LX/1I6Z;

    invoke-direct {v1}, LX/1I6Z;-><init>()V

    iput-object v1, p0, LX/1I6V;->LJI:LX/1I6Z;

    sget-object v3, LX/1I4p;->LIZ:LX/1I4p;

    new-instance v2, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(LX/1I6Z;LX/1I6V;LX/1I51;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, p1, v0, v1, v2}, LX/1I4p;->LIZ(LX/03GF;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/1I1B;LX/03GF;)V
    .locals 11

    sget-object v0, LX/1I6a;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1I6V;->LIZ:Z

    const-string v3, "PlayablePerfSession"

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session restart without end versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I6V;->LIZIZ:LX/1I6W;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1I6W;->LIZ()V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1I6V;->LIZ:Z

    new-instance v4, LX/1I51;

    iget-object v5, p1, LX/1I1B;->scene:LX/1I2C;

    iget-object v6, p1, LX/1I1B;->entrance:Ljava/lang/String;

    iget-object v7, p1, LX/1I1B;->enterFrom:Ljava/lang/String;

    iget-object v8, p1, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v9, p1, LX/1I1B;->postId:Ljava/lang/String;

    iget-object v10, p1, LX/1I1B;->aid:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/1I51;-><init>(LX/1I2C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/1I6V;->LIZJ:LX/1I51;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, LX/1I6V;->LIZLLL:J

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1I6V;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1I6V;->LJFF:LX/1I4q;

    iput-object v0, p0, LX/1I6V;->LJI:LX/1I6Z;

    sget-object v0, LX/1I4p;->LIZ:LX/1I4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPlayableMetricsStart"

    invoke-static {p2, v0}, LX/1I4p;->LIZIZ(LX/03GF;Ljava/lang/String;)V

    new-instance v4, LX/1I6W;

    invoke-direct {v4}, LX/1I6W;-><init>()V

    iget-boolean v0, v4, LX/1I6W;->LIZJ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v4, LX/1I6W;->LIZJ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1I6W;->LIZLLL:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/1I6W;->LJ:J

    iput-wide v0, v4, LX/1I6W;->LJFF:J

    iput-boolean v5, v4, LX/1I6W;->LJI:Z

    iput-boolean v5, v4, LX/1I6W;->LJII:Z

    :try_start_0
    iget-object v0, v4, LX/1I6W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aX;

    iget-object v0, v4, LX/1I6W;->LJIIJ:LX/1I6Y;

    invoke-virtual {v1, v0}, LX/04aX;->LIZLLL(LX/07oz;)V

    iget-object v0, v4, LX/1I6W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aX;

    iget-object v0, v4, LX/1I6W;->LJIIJ:LX/1I6Y;

    invoke-virtual {v1, v0}, LX/04aX;->LIZJ(LX/07p2;)V

    const-string v0, "playable-game"

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/1I6W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04aX;

    invoke-virtual {v0}, LX/04aX;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    iput-boolean v5, v4, LX/1I6W;->LIZJ:Z

    const-string v1, "PlayableMainFpsSampler"

    const-string v0, "start failed"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v4, p0, LX/1I6V;->LIZIZ:LX/1I6W;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session start versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1I1B;->scene:LX/1I2C;

    invoke-virtual {v0}, LX/1I2C;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
