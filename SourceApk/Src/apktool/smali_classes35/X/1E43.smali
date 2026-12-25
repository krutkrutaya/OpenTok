.class public final LX/1E43;
.super LX/0OqA;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/0AVU;

.field public final LJ:LX/0EmA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EmA<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AVU;LX/0EmA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AVU;",
            "LX/0EmA<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0OqA;-><init>()V

    iput-object p1, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iput-object p2, p0, LX/1E43;->LJ:LX/0EmA;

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
    .locals 5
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

    iget-object v2, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v2, LX/0AVU;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_0
    iput-object v0, p1, LX/0AVU;->LJFF:Ljava/lang/String;

    iget-wide v0, v2, LX/0AVU;->LJIIIZ:J

    iput-wide v0, p1, LX/0AVU;->LJIIIZ:J

    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJJIJIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    iget-object v1, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    iput-object v0, p1, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AVU;->LJIILLIIL(LX/0AgV;)V

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iput-object v0, p1, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0AVU;->LJI:Z

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    iget-object v1, v0, LX/0C2V;->LIZ:LX/1E45;

    iget-object v0, p1, LX/0AVU;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1E45;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/1E45;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-wide v2, v0, LX/0AVU;->LJIIIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/1E45;->LIZJ:Ljava/lang/Long;

    iget-object v2, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1E45;->LIZLLL:Ljava/lang/String;

    :cond_2
    iput-object v0, v1, LX/1E45;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1E45;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/1E45;->LJ:Ljava/lang/String;

    iget-object v0, v1, LX/1E45;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJJIJ:Ljava/lang/String;

    :cond_4
    iput-object v0, v1, LX/1E45;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/1E45;->LJI:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v1, LX/1E45;->LJI:Ljava/lang/String;

    iget-object v0, v1, LX/1E45;->LJIIJ:LX/0AgV;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    :cond_6
    iput-object v0, v1, LX/1E45;->LJIIJ:LX/0AgV;

    iget-object v0, v1, LX/1E45;->LJII:Ljava/lang/Long;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    :cond_7
    iput-object v0, v1, LX/1E45;->LJII:Ljava/lang/Long;

    iget-object v0, v1, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    :cond_8
    iput-object v0, v1, LX/1E45;->LJIIIIZZ:Ljava/util/Map;

    iget-object v4, p0, LX/1E43;->LJ:LX/0EmA;

    iget-object v1, v4, LX/0EmA;->LIZ:Ljava/lang/Class;

    const-class v0, LX/0AbZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1E43;->LJ:LX/0EmA;

    iget-object v2, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v2, LX/0AbZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/0AbZ;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1E4O;

    invoke-direct {v4, v0}, LX/1E4O;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1E43;->LIZLLL:LX/0AVU;

    iget-boolean v0, v0, LX/0AVU;->LJI:Z

    if-nez v0, :cond_9

    new-instance v1, LX/0C36;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0C36;-><init>(Z)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    :cond_9
    invoke-virtual {v2}, LX/0AbT;->LJII()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v2, Ljava/io/InputStream;

    const-class v0, Ljava/io/File;

    new-instance v1, LX/1E44;

    invoke-direct {v1, v3, v2, v0}, LX/1E44;-><init>(Ljava/io/File;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0OqA;->LJIIIZ()LX/0C2V;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C2V;->LJIIL(LX/0C2u;)V

    :cond_a
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryDataProvider"

    return-object v0
.end method
