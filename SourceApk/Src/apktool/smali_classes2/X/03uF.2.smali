.class public final LX/03uF;
.super LX/03Jw;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:LX/03uO;

.field public LLJJIJIL:LX/0EBy;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:Z


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 1

    invoke-direct {p0, p1}, LX/03Jw;-><init>(LX/03rX;)V

    new-instance v0, LX/03uO;

    invoke-direct {v0}, LX/03uO;-><init>()V

    iput-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/4 v0, -0x1

    iput v0, p0, LX/03uF;->LLJJJJLIIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03uF;->LLJJL:Z

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/03aJ;->o3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LIZ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LIZJ:I

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    iget v0, v0, LX/03uO;->LIZJ:I

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    iget v0, v0, LX/03uO;->LIZ:I

    if-gez v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LIZJ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LIZ:I

    :cond_3
    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LIZLLL:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x173

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LJIIIZ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    iget v0, p0, LX/03uF;->LLJJJJLIIL:I

    iput v0, v1, LX/03uO;->LJIIJ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x29b

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJLZIJ(I)I

    move-result v0

    iput v0, v1, LX/03uO;->LJIIJJI:I

    const/16 v0, 0x3bd

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJLLLLLLLZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput-object v1, v0, LX/03uO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v1, v0, LX/03u3;->LLLZIL:LX/041O;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    invoke-virtual {v1}, LX/041O;->LJJJJ()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/03uF;->LLJJIJIL:LX/0EBy;

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/4 v2, 0x0

    iput v2, v0, LX/03uO;->LIZ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/4 v0, -0x1

    iput v0, v1, LX/03uO;->LIZJ:I

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const-string v0, ""

    iput-object v0, v1, LX/03uO;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    iput v2, v0, LX/03uO;->LJIIIZ:I

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    iput v2, v0, LX/03uO;->LJIIJJI:I

    iget-object v0, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/03uF;->LLJJJJLIIL:I

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/046I;

    invoke-direct {v1, p0}, LX/046I;-><init>(LX/03uF;)V

    iget-object v0, v2, LX/03tC;->LJIJJLI:LX/045G;

    invoke-virtual {v0, v1}, LX/0450;->LJ(Ljava/lang/Object;)V

    new-instance v0, LX/046J;

    invoke-direct {v0, p0}, LX/046J;-><init>(LX/03uF;)V

    invoke-virtual {v2, v0}, LX/03tC;->LLJLIL(LX/03rk;)V

    return-void
.end method

.method public final LJIJI(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "set_cookie_token"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/03uF;->LLJJL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03uF;->LLJJL:Z

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->getPlayer()LX/03tI;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03uF;->LLJJJJ:J

    invoke-virtual {v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJ()LX/0EBy;

    move-result-object v0

    iput-object v0, p0, LX/03uF;->LLJJIJIL:LX/0EBy;

    iget-object v2, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x13b

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLI(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/03uO;->LJI:J

    iget-object v1, p0, LX/03uF;->LLJJIJIIJIL:LX/03uO;

    const/16 v0, 0x587

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJLLLLLLLZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03uO;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJ()V
    .locals 6

    invoke-virtual {p0}, LX/03uF;->LJFF()V

    const-wide/16 v4, 0x0

    iput-wide v4, p0, LX/03uF;->LLJJJ:J

    iget-wide v1, p0, LX/03uF;->LLJJJJ:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LX/03uF;->LLJJJJ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/03uF;->LLJJJ:J

    iget-wide v0, p0, LX/03uF;->LLJJJJJIL:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/03uF;->LLJJJIL:J

    iput-wide v4, p0, LX/03uF;->LLJJJJ:J

    iput-wide v4, p0, LX/03uF;->LLJJJJJIL:J

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LX/03uF;->LLJJJJLIIL:I

    iget-object v0, p0, LX/03Jw;->LLJJIJI:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Fp()Landroid/util/SparseIntArray;

    move-result-object v2

    const/16 v1, 0x33

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/03uF;->LLJJJJLIIL:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03uF;->LLJJJJJIL:J

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 1

    sget-object v0, LX/03aJ;->q3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LX/03uF;->LLJJJJLIIL:I

    :cond_0
    invoke-virtual {p0}, LX/03uF;->LJFF()V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
