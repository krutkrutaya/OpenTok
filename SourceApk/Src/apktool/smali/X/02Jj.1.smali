.class public LX/02Jj;
.super LX/01qY;
.source "SourceFile"

# interfaces
.implements LX/023l;
.implements LX/02BH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01qY;",
        "LX/023l;",
        "LX/02BH<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public next:LX/01Wz;


# direct methods
.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, LX/01qY;-><init>()V

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01Wz;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1}, LX/01Wz;-><init>(JF)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01Wz;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, p1}, LX/01Wz;-><init>(JF)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02Jj;->next:LX/01Wz;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/009v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009v<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    return-object v0
.end method

.method public final LIZLLL()F
    .locals 1

    iget-object v0, p0, LX/02Jj;->next:LX/01Wz;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget v0, v0, LX/01Wz;->LIZJ:F

    return v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01Wz;

    iput-object p1, p0, LX/02Jj;->next:LX/01Wz;

    return-void
.end method

.method public final LJIIJ(F)V
    .locals 4

    iget-object v0, p0, LX/02Jj;->next:LX/01Wz;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v3

    check-cast v3, LX/01Wz;

    iget v0, v3, LX/01Wz;->LIZJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Jj;->next:LX/01Wz;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1, v3}, LX/00zm;->LJIILJJIL(LX/00zi;LX/00zf;LX/00ze;LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iput p1, v0, LX/01Wz;->LIZJ:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 2

    move-object v0, p2

    check-cast v0, LX/01Wz;

    check-cast p3, LX/01Wz;

    iget v1, v0, LX/01Wz;->LIZJ:F

    iget v0, p3, LX/01Wz;->LIZJ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02Jj;->next:LX/01Wz;

    return-object v0
.end method

.method public final LJIJJ()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, LX/02Jj;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/02Jj;->LJIIJ(F)V

    return-void
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/02Jj;->LJIJJ()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/02Jj;->LJIJJLI(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02Jj;->next:LX/01Wz;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01Wz;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MutableFloatState(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/01Wz;->LIZJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
