.class public final LX/04km;
.super LX/04dK;
.source "SourceFile"

# interfaces
.implements LX/04kl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04dK<",
        "LX/04kq;",
        ">;",
        "LX/04kl;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04dK;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04kq;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    invoke-virtual {p0, p1}, LX/04dK;->LJJIII(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(LX/038w;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/04dK;->LJIIJJI()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04kq;

    instance-of v0, p1, LX/039A;

    if-eqz v0, :cond_3

    check-cast p1, LX/039A;

    if-eqz p1, :cond_3

    iget v1, v2, LX/04kq;->LIZIZ:F

    iget v0, p1, LX/039A;->LIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/04jK;->Critical:LX/04jK;

    :goto_0
    new-instance v1, LX/04kq;

    invoke-direct {v1}, LX/04kq;-><init>()V

    iput-object v0, v1, LX/04j8;->LIZ:LX/04jK;

    iget v0, v2, LX/04kq;->LIZIZ:F

    iput v0, v1, LX/04kq;->LIZIZ:F

    return-object v1

    :cond_0
    iget v0, p1, LX/039A;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    sget-object v0, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_1
    iget v0, p1, LX/039A;->LIZJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04jK;->Low:LX/04jK;

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final LJIILIIL()LX/039O;
    .locals 1

    sget-object v0, LX/04ln;->Temperature:LX/04ln;

    return-object v0
.end method

.method public final LJIILL()V
    .locals 0

    sput-object p0, LX/04sE;->LJ:LX/04kl;

    return-void
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04kq;

    invoke-direct {v0}, LX/04kq;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    iget-object v0, p0, LX/04dK;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIJ()Z
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJIJJ:Z

    instance-of v0, p0, LX/04j0;

    return v0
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

.method public final LJJIIJ(LX/04uq;Ljava/lang/Object;LX/038w;)V
    .locals 6

    check-cast p2, LX/04kq;

    instance-of v0, p3, LX/039A;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p3, LX/039A;

    if-eqz p3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemperatureStateManager cpuChangeListener has defined config level, media: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/039A;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p2, LX/04kq;->LIZIZ:F

    iget v0, p3, LX/039A;->LIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v4, LX/04jK;->Critical:LX/04jK;

    :goto_0
    iget-object v3, p1, LX/04uq;->LJ:LX/04j8;

    check-cast v3, LX/04kq;

    new-instance v2, LX/04kq;

    invoke-direct {v2}, LX/04kq;-><init>()V

    iput-object v4, v2, LX/04j8;->LIZ:LX/04jK;

    iget v0, p2, LX/04kq;->LIZIZ:F

    iput v0, v2, LX/04kq;->LIZIZ:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemperatureStateManager, pre temperature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget v0, v3, LX/04kq;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new temperature: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/04kq;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", resLevel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v2, p1, LX/04uq;->LJ:LX/04j8;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04j8;->LIZ:LX/04jK;

    sget-object v0, LX/04jK;->Unknown:LX/04jK;

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v3, v2}, LX/04uq;->LIZIZ(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p3, LX/039A;->LIZIZ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    sget-object v4, LX/04jK;->High:LX/04jK;

    goto :goto_0

    :cond_3
    iget v0, p3, LX/039A;->LIZJ:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    sget-object v4, LX/04jK;->Medium:LX/04jK;

    goto :goto_0

    :cond_4
    sget-object v4, LX/04jK;->Low:LX/04jK;

    goto :goto_0
.end method
