.class public LX/02Ji;
.super LX/01qY;
.source "SourceFile"

# interfaces
.implements LX/009L;
.implements LX/01X7;
.implements LX/02BH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01qY;",
        "LX/009L;",
        "LX/01X7;",
        "LX/02BH<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public next:LX/01Wx;


# direct methods
.method public constructor <init>(D)V
    .locals 4

    invoke-direct {p0}, LX/01qY;-><init>()V

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01Wx;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, p1, p2, v0, v1}, LX/01Wx;-><init>(DJ)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01Wx;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, p1, p2, v0, v1}, LX/01Wx;-><init>(DJ)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02Ji;->next:LX/01Wx;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/009v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009v<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01Wx;

    iput-object p1, p0, LX/02Ji;->next:LX/01Wx;

    return-void
.end method

.method public final LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 5

    move-object v0, p2

    check-cast v0, LX/01Wx;

    check-cast p3, LX/01Wx;

    iget-wide v3, v0, LX/01Wx;->LIZJ:D

    iget-wide v1, p3, LX/01Wx;->LIZJ:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02Ji;->next:LX/01Wx;

    return-object v0
.end method

.method public final LJIJJ()D
    .locals 2

    iget-object v0, p0, LX/02Ji;->next:LX/01Wx;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01Wx;

    iget-wide v0, v0, LX/01Wx;->LIZJ:D

    return-wide v0
.end method

.method public final LJIJJLI(D)V
    .locals 4

    iget-object v0, p0, LX/02Ji;->next:LX/01Wx;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v3

    check-cast v3, LX/01Wx;

    iget-wide v1, v3, LX/01Wx;->LIZJ:D

    cmpg-double v0, v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Ji;->next:LX/01Wx;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1, v3}, LX/00zm;->LJIILJJIL(LX/00zi;LX/00zf;LX/00ze;LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01Wx;

    iput-wide p1, v0, LX/01Wx;->LIZJ:D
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

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/02Ji;->LJIJJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/02Ji;->LJIJJLI(D)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02Ji;->next:LX/01Wx;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01Wx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MutableDoubleState(value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/01Wx;->LIZJ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
