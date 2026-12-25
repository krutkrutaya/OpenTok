.class public LX/02Jm;
.super LX/01qY;
.source "SourceFile"

# interfaces
.implements LX/023m;
.implements LX/02BH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01qY;",
        "LX/023m;",
        "LX/02BH<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public next:LX/01X2;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, LX/01qY;-><init>()V

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    new-instance v3, LX/01X2;

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1}, LX/01X2;-><init>(JI)V

    instance-of v0, v2, LX/02BD;

    if-nez v0, :cond_0

    new-instance v2, LX/01X2;

    const/4 v0, 0x1

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, p1}, LX/01X2;-><init>(JI)V

    iput-object v2, v3, LX/00zi;->LIZIZ:LX/00zi;

    :cond_0
    iput-object v3, p0, LX/02Jm;->next:LX/01X2;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/009v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009v<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/01Wr;->LIZ:LX/01Wr;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/02Jm;->next:LX/01X2;

    invoke-static {v0, p0}, LX/00zm;->LJIJI(LX/00zi;LX/00zf;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01X2;

    iget v0, v0, LX/01X2;->LIZJ:I

    return v0
.end method

.method public final LJFF(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/02Jm;->LJII(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 4

    iget-object v0, p0, LX/02Jm;->next:LX/01X2;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v3

    check-cast v3, LX/01X2;

    iget v0, v3, LX/01X2;->LIZJ:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/02Jm;->next:LX/01X2;

    sget-object v2, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v1

    invoke-static {v0, p0, v1, v3}, LX/00zm;->LJIILJJIL(LX/00zi;LX/00zf;LX/00ze;LX/00zi;)LX/00zi;

    move-result-object v0

    check-cast v0, LX/01X2;

    iput p1, v0, LX/01X2;->LIZJ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v1, p0}, LX/00zm;->LJIILIIL(LX/00ze;LX/00zf;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01X2;

    iput-object p1, p0, LX/02Jm;->next:LX/01X2;

    return-void
.end method

.method public final LJIILJJIL(LX/00zi;LX/00zi;LX/00zi;)LX/00zi;
    .locals 2

    move-object v0, p2

    check-cast v0, LX/01X2;

    check-cast p3, LX/01X2;

    iget v1, v0, LX/01X2;->LIZJ:I

    iget v0, p3, LX/01X2;->LIZJ:I

    if-eq v1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/02Jm;->next:LX/01X2;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/02Jm;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/02Jm;->getValue()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic setValue(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/02Jm;->LJFF(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/02Jm;->next:LX/01X2;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01X2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MutableIntState(value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/01X2;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
