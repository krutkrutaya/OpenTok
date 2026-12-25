.class public final LX/0hjc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hQy;
.implements LX/0heD;


# instance fields
.field public final LIZ:LX/1Xlb;

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/0heD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/0heD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "LX/0hdv;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:J

.field public volatile LJFF:J

.field public volatile LJI:Z

.field public volatile LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Xlb;LX/0hdr;LX/0hdq;LX/0hdp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iput-object p2, p0, LX/0hjc;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0hjc;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0hjc;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0hjc;->LJ:J

    iput-wide v0, p0, LX/0hjc;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;
    .locals 3

    sget-object v0, LX/1TzH;->LIZ:Ljava/util/Set;

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v2}, LX/0hfO;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    if-nez v2, :cond_0

    const-string v1, "coordinator"

    const-string v0, "querySnapshot returned null (no room / timeout / rejected output)"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final LIZIZ(J)LX/0hdN;
    .locals 4

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hjf;

    invoke-direct {v0, v2}, LX/0hjf;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hdN;

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LIZJ(JJ)V
    .locals 8

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, p0, LX/0hjc;->LJ:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    move-wide v4, p1

    if-eqz v0, :cond_1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hjc;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-wide v4, p0, LX/0hjc;->LJ:J

    move-wide v6, p3

    iput-wide v6, p0, LX/0hjc;->LJFF:J

    iget-object v3, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v0, v3, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v2, LX/1Xlc;

    invoke-direct/range {v2 .. v7}, LX/1Xlc;-><init>(LX/1Xlb;JJ)V

    invoke-interface {v0, v2}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hjc;->LJII:Z

    iget-object v1, p0, LX/0hjc;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZLLL(JLjava/util/Map;)LX/0heO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;)",
            "LX/0heO;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/1Xlf;

    invoke-direct {v0, v2, p3}, LX/1Xlf;-><init>(LX/1Xlb;Ljava/util/Map;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heO;

    if-nez v0, :cond_0

    sget-object v0, LX/0heO;->FAILED:LX/0heO;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0heO;->FAILED:LX/0heO;

    return-object v0
.end method

.method public final LJ(J)LX/0hdv;
    .locals 3

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hje;

    invoke-direct {v0, v2, p1, p2}, LX/0hje;-><init>(LX/1Xlb;J)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hdv;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hjc;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJFF(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;
    .locals 1

    sget-object v0, LX/1TzH;->LIZ:Ljava/util/Set;

    invoke-virtual {p0, p1, p2}, LX/0hjc;->LJII(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(JJ)Z
    .locals 7

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    move-wide v3, p1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJFF:J

    move-wide v5, p3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v0, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v1, LX/1Xlg;

    invoke-direct/range {v1 .. v6}, LX/1Xlg;-><init>(LX/1Xlb;JJ)V

    invoke-interface {v0, v1}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(J)Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;
    .locals 4

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hfO;

    invoke-direct {v0, v2}, LX/0hfO;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    if-nez v3, :cond_0

    const-string v1, "coordinator"

    const-string v0, "querySnapshot returned null (no room / timeout / rejected output)"

    invoke-static {v1, v0}, LX/1Xkq;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const/4 v3, 0x0

    return-object v3
.end method

.method public final LJIIIIZZ(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/1Xld;

    invoke-direct {v0, v2}, LX/1Xld;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ycr;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0hjc;->LJII:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0hjc;->LJ:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/1Xle;

    invoke-direct {v0, v2}, LX/1Xle;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(IZZ)V
    .locals 3

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/1Xli;

    invoke-direct {v0, v2, p1, p2, p3}, LX/1Xli;-><init>(LX/1Xlb;IZZ)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, LX/0hjc;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hjc;->LJII:Z

    invoke-virtual {p0}, LX/0hjc;->wf()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hjc;->LJI:Z

    iget-object v2, p0, LX/0hjc;->LIZ:LX/1Xlb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "coordinator"

    const-string v0, "dispose: room teardown, unregister collect/score scene + shutdown queue"

    invoke-static {v1, v0}, LX/1Xkq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hjh;

    invoke-direct {v0, v2}, LX/0hjh;-><init>(LX/1Xlb;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1Xlb;->LIZIZ:LX/0hjj;

    invoke-interface {v0}, LX/0hjj;->shutdown()V

    return-void
.end method

.method public final wf()V
    .locals 8

    iget-wide v4, p0, LX/0hjc;->LJ:J

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hjc;->LJII:Z

    iget-object v7, p0, LX/0hjc;->LIZ:LX/1Xlb;

    new-instance v6, LX/0hjd;

    invoke-direct {v6, p0, v4, v5}, LX/0hjd;-><init>(LX/0hjc;J)V

    iget-object v1, v7, LX/1Xlb;->LIZIZ:LX/0hjj;

    new-instance v0, LX/0hjg;

    invoke-direct {v0, v7, v4, v5, v6}, LX/0hjg;-><init>(LX/1Xlb;JLX/0hjd;)V

    invoke-interface {v1, v0}, LX/0hjj;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    invoke-virtual {p0, v4, v5}, LX/0hjc;->LJ(J)LX/0hdv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, p0, LX/0hjc;->LJ:J

    iput-wide v2, p0, LX/0hjc;->LJFF:J

    return-void

    :catchall_0
    move-exception v0

    iput-wide v2, p0, LX/0hjc;->LJ:J

    iput-wide v2, p0, LX/0hjc;->LJFF:J

    throw v0
.end method
