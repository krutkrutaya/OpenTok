.class public final LX/1JTa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1JTa;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/Long;",
            "LX/0AMH<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:J

.field public static LJI:J

.field public static final LJII:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/1JTQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1JTa;

    invoke-direct {v0}, LX/1JTa;-><init>()V

    sput-object v0, LX/1JTa;->LIZ:LX/1JTa;

    const-string v0, ""

    sput-object v0, LX/1JTa;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0AMH;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, LX/0AMH;-><init>(I)V

    sput-object v0, LX/1JTa;->LIZLLL:LX/0AMH;

    new-instance v0, LX/0AMH;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LX/0AMH;-><init>(I)V

    sput-object v0, LX/1JTa;->LJ:LX/0AMH;

    new-instance v0, LX/0AMH;

    invoke-direct {v0, v1}, LX/0AMH;-><init>(I)V

    new-instance v0, LX/0AMH;

    invoke-direct {v0, v2}, LX/0AMH;-><init>(I)V

    sput-object v0, LX/1JTa;->LJII:LX/0AMH;

    sget-object v0, LX/1JTQ;->LIZ:LX/1JTQ;

    sput-object v0, LX/1JTa;->LJIIIIZZ:LX/1JTQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(J)Z
    .locals 2

    sget-object v1, LX/1JTa;->LJ:LX/0AMH;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(JJ)Z
    .locals 2

    sget-object v1, LX/1JTa;->LIZLLL:LX/0AMH;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AMH;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final LIZJ(JLjava/lang/String;)V
    .locals 6

    sget-object v5, LX/1JTa;->LJII:LX/0AMH;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AMH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ", scene="

    const-string v2, "CompetitionModelStatic"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveRoomIdentifyCompetitionScene, first_success, competitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/0AMH;->put(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveRoomIdentifyCompetitionScene, already_success ,competitionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
