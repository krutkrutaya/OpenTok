.class public final LX/1E46;
.super LX/0OqA;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/0MbB;


# direct methods
.method public constructor <init>(LX/0MbB;)V
    .locals 0

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E46;->LIZLLL:LX/0MbB;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/1E2S;
    .locals 1

    sget-object v0, LX/1E2S;->WAIT_FOR_RESULT:LX/1E2S;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EmA<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1E4J;

    invoke-direct {v1}, LX/1E4J;-><init>()V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    new-instance v1, LX/1E4H;

    invoke-direct {v1}, LX/1E4H;-><init>()V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    iget-object v0, p0, LX/1E46;->LIZLLL:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LJFF()LX/0AgV;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iget-object v0, p0, LX/1E46;->LIZLLL:LX/0MbB;

    invoke-virtual {v0}, LX/0MbB;->LJ()Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, LX/1E46;->LIZLLL:LX/0MbB;

    iget-wide v0, v0, LX/0MbB;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, p1, v0, v1}, LX/0ACn;->LJIIIZ(Ljava/util/Map;LX/0AVU;ZLjava/lang/Long;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v2, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-wide v0, p1, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LIZJ:Ljava/lang/Long;

    invoke-virtual {p1}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, v2, LX/1E45;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, v2, LX/1E45;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-object v0, v2, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    iput-object v0, v2, LX/1E45;->LJIIJ:LX/0AgV;

    new-instance v1, LX/1E4F;

    iget-object v0, p0, LX/1E46;->LIZLLL:LX/0MbB;

    invoke-direct {v1, v0}, LX/1E4F;-><init>(LX/0MbB;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HTTPCacheProvider"

    return-object v0
.end method
