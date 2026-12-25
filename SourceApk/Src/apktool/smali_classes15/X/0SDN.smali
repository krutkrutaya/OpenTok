.class public abstract LX/0SDN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SDM;


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:J

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:J

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initialChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostDataHolderCommonImpl"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0SDN;->LIZLLL:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, LX/0SDN;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0SDN;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0SDN;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0SDN;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SDN;->LIZIZ:Z

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0SDN;->LJII:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0SDN;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDN;->LJII:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDN;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDN;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDN;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLI()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SDN;->LIZLLL:Ljava/util/Map;

    return-object v0
.end method

.method public LJLJJLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0SDN;->LIZIZ:Z

    sget-object v1, LX/0Rxt;->LIZ:LX/0Rxt;

    sget-object v0, LX/0Pqj;->CO_HOST:LX/0Pqj;

    invoke-virtual {v1, p1, v0}, LX/0Rxt;->LIZLLL(ZLX/0Pqj;)V

    return-void
.end method

.method public final LJLJL(J)V
    .locals 0

    iput-wide p1, p0, LX/0SDN;->LIZ:J

    return-void
.end method

.method public final LJLLI()LX/0H1A;
    .locals 3

    new-instance v2, LX/0H1A;

    invoke-direct {v2}, LX/0H1A;-><init>()V

    iget-wide v0, p0, LX/0SDN;->LIZ:J

    iput-wide v0, v2, LX/0H1A;->LIZ:J

    iget-wide v0, p0, LX/0SDN;->LIZJ:J

    iput-wide v0, v2, LX/0H1A;->LIZIZ:J

    const/4 v0, 0x0

    iput v0, v2, LX/0H1A;->LIZJ:I

    const-string v0, "anchor"

    iput-object v0, v2, LX/0H1A;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "theme"

    iput-object v0, v2, LX/0H1A;->LJ:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v2, LX/0H1A;->LJFF:Ljava/lang/String;

    return-object v2
.end method

.method public final LJLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SDN;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLLLLLL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDN;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SDN;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final LLI(J)V
    .locals 0

    iput-wide p1, p0, LX/0SDN;->LIZJ:J

    return-void
.end method

.method public final LLII(J)V
    .locals 0

    iput-wide p1, p0, LX/0SDN;->LJI:J

    return-void
.end method

.method public final LLIL()V
    .locals 0

    return-void
.end method

.method public final LLLFF()J
    .locals 2

    iget-wide v0, p0, LX/0SDN;->LIZJ:J

    return-wide v0
.end method

.method public LLLILZLLLI(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostDataHolderCommonImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0SDN;->LIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SDN;->LIZIZ:Z

    iput-wide v1, p0, LX/0SDN;->LIZJ:J

    iget-object v0, p0, LX/0SDN;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const-string v0, ""

    iput-object v0, p0, LX/0SDN;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0SDN;->LJFF:Ljava/lang/String;

    iput-wide v1, p0, LX/0SDN;->LJI:J

    iput-object v0, p0, LX/0SDN;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0SDN;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final getBattleId()J
    .locals 2

    iget-wide v0, p0, LX/0SDN;->LJI:J

    return-wide v0
.end method

.method public final getChannelId()J
    .locals 2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->getChannelId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0SDN;->LIZ:J

    return-wide v0
.end method
