.class public final LX/04j0;
.super LX/04dK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04jF;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJII:LX/04j0;

.field public static final LJIIIIZZ:LX/04jT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04j0;

    invoke-direct {v0}, LX/04j0;-><init>()V

    sput-object v0, LX/04j0;->LJII:LX/04j0;

    new-instance v0, LX/04jT;

    invoke-direct {v0}, LX/04jT;-><init>()V

    sput-object v0, LX/04j0;->LJIIIIZZ:LX/04jT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final LJIIL(LX/038w;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04jF;

    instance-of v0, p1, LX/039D;

    if-eqz v0, :cond_3

    check-cast p1, LX/039D;

    if-eqz p1, :cond_3

    iget-wide v3, v6, LX/04jF;->LIZIZ:D

    iget v0, p1, LX/039D;->LIZ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v5, LX/04jK;->Critical:LX/04jK;

    :goto_0
    new-instance v2, LX/04jF;

    iget-wide v0, v6, LX/04jF;->LIZJ:D

    invoke-direct {v2, v3, v4, v0, v1}, LX/04jF;-><init>(DD)V

    iput-object v5, v2, LX/04j8;->LIZ:LX/04jK;

    return-object v2

    :cond_0
    iget v0, p1, LX/039D;->LIZIZ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v5, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, p1, LX/039D;->LIZJ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v5, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v5, LX/04jK;->Low:LX/04jK;

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Cpu:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 3

    new-instance v2, LX/04oA;

    invoke-direct {v2}, LX/04oA;-><init>()V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, LX/04ei;->LIZJ(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/04jF;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v0, v1}, LX/04jF;-><init>(DD)V

    return-object v2
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    sget-object v4, LX/04j0;->LJIIIIZZ:LX/04jT;

    iget-object v0, v4, LX/04jT;->LIZ:LX/03fK;

    invoke-virtual {v0}, LX/03fK;->LIZ()V

    new-instance v5, LX/04jF;

    iget-object v0, v4, LX/04jT;->LIZ:LX/03fK;

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v2, v0, LX/03fO;->LIZ:D

    iget-wide v0, v0, LX/03fO;->LIZIZ:D

    invoke-direct {v5, v2, v3, v0, v1}, LX/04jF;-><init>(DD)V

    iget-object v0, v4, LX/04jT;->LIZ:LX/03fK;

    iget-object v0, v0, LX/03fK;->LJI:LX/03fO;

    iget-wide v3, v0, LX/03fO;->LIZ:D

    sget-object v6, LX/039B;->LJIIIIZZ:LX/039D;

    iget v0, v6, LX/039D;->LIZ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iput-object v0, v5, LX/04j8;->LIZ:LX/04jK;

    return-object v5

    :cond_0
    iget v0, v6, LX/039D;->LIZIZ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, v6, LX/039D;->LIZJ:F

    float-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method

.method public final LJIJI(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/04j8;

    check-cast p2, LX/04j8;

    iget-object v1, p1, LX/04j8;->LIZ:LX/04jK;

    iget-object v0, p2, LX/04j8;->LIZ:LX/04jK;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final LJJI()LX/039b;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIIIIZZ:LX/039D;

    iget-object v0, v0, LX/039D;->LIZLLL:LX/039b;

    return-object v0
.end method

.method public final LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public final LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V
    .locals 8

    check-cast p2, LX/04jF;

    instance-of v0, p3, LX/039D;

    if-eqz v0, :cond_0

    check-cast p3, LX/039D;

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current cpuChangeListener has defined config level, media: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/039D;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-wide v1, p2, LX/04jF;->LIZIZ:D

    iget v0, p3, LX/039D;->LIZ:F

    float-to-double v3, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    sget-object v7, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iget-object v6, p1, LX/04uq;->LJ:LX/04j8;

    new-instance v5, LX/04jF;

    iget-wide v3, p2, LX/04jF;->LIZJ:D

    invoke-direct {v5, v1, v2, v3, v4}, LX/04jF;-><init>(DD)V

    iput-object v7, v5, LX/04j8;->LIZ:LX/04jK;

    iput-object v5, p1, LX/04uq;->LJ:LX/04j8;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    if-eq v1, v0, :cond_0

    if-eq v1, v7, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v6, v5}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p3, LX/039D;->LIZIZ:F

    float-to-double v3, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_2

    sget-object v7, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_2
    iget v0, p3, LX/039D;->LIZJ:F

    float-to-double v3, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_3

    sget-object v7, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_3
    sget-object v7, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method
