.class public final LX/0Mgz;
.super LX/0J60;
.source "SourceFile"

# interfaces
.implements LX/0Mgy;
.implements LX/0Mgx;


# instance fields
.field public final LIZJ:LX/0J60;

.field public final LIZLLL:LX/0Mlz;

.field public LJ:LX/0Mgy;

.field public LJFF:LX/0Mgx;

.field public LJI:I

.field public LJII:LX/0Mm0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Mh0;)V
    .locals 1

    iget-object v0, p1, LX/0J60;->LIZ:LX/0Mlz;

    invoke-direct {p0, v0}, LX/0J60;-><init>(LX/0Mlz;)V

    iput-object p1, p0, LX/0Mgz;->LIZJ:LX/0J60;

    iput-object v0, p0, LX/0Mgz;->LIZLLL:LX/0Mlz;

    const/4 v0, 0x1

    iput v0, p0, LX/0Mgz;->LJI:I

    sget-object v0, LX/0Mm0;->ONLY_RENDER:LX/0Mm0;

    iput-object v0, p0, LX/0Mgz;->LJII:LX/0Mm0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0Mgz;->LJI:I

    const/4 v1, 0x0

    const-string v0, "data_load_fail"

    invoke-virtual {p0, v1, v0, p1}, LX/0Mgz;->LJJIIJZLJL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LJ:LX/0Mgy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Mgy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0OIL;)V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, LX/0Mgz;->LJI:I

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, LX/0Mgz;->LJJIIJZLJL(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LJ:LX/0Mgy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mgy;->LIZIZ(LX/0OIL;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRealRenderFailed isFromPre = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridContainerEventImpl"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, LX/0Mgz;->LJI:I

    iget-object v0, p0, LX/0Mgz;->LJFF:LX/0Mgx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Mgx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "data_load_fail"

    invoke-virtual {p0, v1, v0, p1}, LX/0Mgz;->LJJIIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LJFF:LX/0Mgx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mgx;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Mgz;->LJJIJ(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRealRenderSuccess isFromPre = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridContainerEventImpl"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, LX/0Mgz;->LJI:I

    iget-object v0, p0, LX/0Mgz;->LJFF:LX/0Mgx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mgx;->LJ(Z)V

    :cond_0
    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, LX/0Mgz;->LJJIIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJFF()V

    return-void
.end method

.method public final LJI(LX/0Mm1;ZLX/01f2;)LX/1QpC;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Z",
            "LX/01f2<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/1QpC;"
        }
    .end annotation

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    iget-object v0, v0, LX/0J60;->LIZ:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZJ:Landroid/content/Context;

    const-string v0, "create fragment"

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p2, p3}, LX/0J60;->LJI(LX/0Mm1;ZLX/01f2;)LX/1QpC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIIIIZZ()V

    iget-object v0, p0, LX/0J60;->LIZIZ:LX/1CXt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CXt;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/1DNy;
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIIJ()LX/1DNy;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p2}, LX/0J60;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIIL()V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0Mgz;->LJJIIZI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p2}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    invoke-virtual {p0, v1, v0, v0}, LX/0Mgz;->LJJIIZI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILL(LX/0Mm1;LX/0Mgy;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Mgz;->LJJIJ(Z)V

    const-string v0, "AdHybridContainerEventImpl"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iput-object p2, p0, LX/0Mgz;->LJ:LX/0Mgy;

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p0}, LX/0J60;->LJIILL(LX/0Mm1;LX/0Mgy;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1Qtg;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIILLIIL(LX/1Qtg;)V

    return-void
.end method

.method public final LJIIZILJ(LX/1R5H;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIIZILJ(LX/1R5H;)V

    return-void
.end method

.method public final LJIJ(LX/1Qf6;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIJ(LX/1Qf6;)V

    return-void
.end method

.method public final LJIJI(LX/1Qzw;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIJI(LX/1Qzw;)V

    return-void
.end method

.method public final LJIJJ(LX/1Qeq;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIJJ(LX/1Qeq;)V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0}, LX/0J60;->LJIJJLI()V

    iget-object v0, p0, LX/0J60;->LIZIZ:LX/1CXt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CXt;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0J60;->LIZIZ:LX/1CXt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CXt;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V
    .locals 20

    move-object/from16 v0, p3

    move-object/from16 v3, p0

    iput-object v0, v3, LX/0Mgz;->LJFF:LX/0Mgx;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0Mm1;->LIZ:LX/0Mm0;

    iput-object v0, v3, LX/0Mgz;->LJII:LX/0Mm0;

    iget-object v0, v3, LX/0Mgz;->LIZJ:LX/0J60;

    move-object/from16 v1, p2

    invoke-virtual {v0, v2, v1, v3}, LX/0J60;->LJJI(LX/0Mm1;LX/0BQ0;LX/0Mgx;)V

    new-instance v4, LX/0GAa;

    const/4 v5, 0x0

    iget-object v0, v3, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v6, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v19, 0x7ffd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v10

    invoke-direct/range {v4 .. v19}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    iget-object v0, v3, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    new-instance v5, LX/0GAf;

    invoke-direct {v5}, LX/0GAf;-><init>()V

    invoke-virtual {v5, v4}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v1, "hybrid_ad"

    const-string v0, "fetch_view"

    invoke-static {v1, v0, v4, v3, v2}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "scene"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(LX/0Mm1;)V
    .locals 2

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    iget-object v0, v0, LX/0J60;->LIZ:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZJ:Landroid/content/Context;

    const-string/jumbo v0, "show fullscreen container"

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJJIFFI(LX/0Mm1;)V

    return-void
.end method

.method public final LJJII(LX/0Mm1;LX/1CXg;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p2}, LX/0J60;->LJJII(LX/0Mm1;LX/1CXg;)V

    return-void
.end method

.method public final LJJIII(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1, p2}, LX/0J60;->LJJIII(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateGlobalProps data = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "AdHybridContainerEventImpl"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mgz;->LIZJ:LX/0J60;

    invoke-virtual {v0, p1}, LX/0J60;->LJJIIJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIJZLJL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    new-instance v2, LX/0GAa;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v4, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v2, v2

    const/16 v17, 0x79dd

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v8

    invoke-direct/range {v2 .. v17}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    new-instance v5, LX/0GAf;

    invoke-direct {v5}, LX/0GAf;-><init>()V

    invoke-virtual {v5, v2}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v1, "hybrid_ad"

    const-string v0, "prerender_status"

    invoke-static {v1, v0, v4, v3, v2}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v3

    const-string v2, "scene"

    const-string v1, "fail_reason"

    const-string v0, "error_code"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    const-string/jumbo v1, "success"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v4, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0Mgz;->LJII:LX/0Mm0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0GAa;

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v17, 0x795d

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v8

    invoke-direct/range {v2 .. v17}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    new-instance v5, LX/0GAf;

    invoke-direct {v5}, LX/0GAf;-><init>()V

    invoke-virtual {v5, v2}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v1, "hybrid_ad"

    const-string v0, "render_status"

    invoke-static {v1, v0, v4, v3, v2}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v3

    const-string v2, "scene"

    const-string v1, "fail_reason"

    const-string v0, "error_code"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    const-string/jumbo v1, "success"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "strategy"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v4, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Mlz;->LIZIZ:LX/0Mgw;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget v8, v1, LX/0Mgz;->LJI:I

    iget-object v0, v1, LX/0Mgz;->LJII:LX/0Mm0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0GAa;

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x781d

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object v5, v3

    move-object v6, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    invoke-direct/range {v2 .. v17}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    new-instance v5, LX/0GAf;

    invoke-direct {v5}, LX/0GAf;-><init>()V

    invoke-virtual {v5, v2}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v1, "hybrid_ad"

    const-string/jumbo v0, "show_status"

    invoke-static {v1, v0, v4, v3, v2}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v4

    const-string v3, "error_code"

    const-string/jumbo v2, "show_type"

    const-string v1, "scene"

    const-string v0, "fail_reason"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    const-string/jumbo v1, "success"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "strategy"

    invoke-virtual {v5, v1}, LX/0GAe;->LIZLLL(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 18

    new-instance v2, LX/0GAa;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v4, v0, LX/0Mlz;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v2, v2

    const/16 v17, 0x7ffd

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v8

    invoke-direct/range {v2 .. v17}, LX/0GAa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZI)V

    iget-object v0, v1, LX/0Mgz;->LIZLLL:LX/0Mlz;

    iget-object v1, v0, LX/0Mlz;->LIZLLL:LX/0E2i;

    new-instance v5, LX/0GAf;

    invoke-direct {v5}, LX/0GAf;-><init>()V

    invoke-virtual {v5, v2}, LX/0GAe;->LJIIIIZZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v4, "prerender"

    :goto_0
    iget-object v0, v1, LX/0E2i;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0E2i;->LIZIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0E2i;->LIZJ:Ljava/lang/String;

    const-string v0, "hybrid_ad"

    invoke-static {v0, v4, v3, v2, v1}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v1

    const-string v0, "scene"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GAe;->LJFF([Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    const-string v0, "AdHybridEventManager"

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "render"

    goto :goto_0
.end method
