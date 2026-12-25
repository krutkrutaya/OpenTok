.class public final LX/0SZo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PUr;
.implements LX/0SZm;
.implements LX/0SZn;


# instance fields
.field public final LIZ:LX/0PW1;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/0P34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P34<",
            "LX/0ShL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0P34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P34<",
            "LX/0Sp4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0P34;

.field public final LJI:LX/0P34;

.field public final LJII:LX/0ShG;

.field public final LJIIIIZZ:LX/0ShG;

.field public final LJIIIZ:LX/0ShG;


# direct methods
.method public constructor <init>(LX/0PW1;LX/033M;LX/0g1R;LX/0P31;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SZo;->LIZ:LX/0PW1;

    iput-object p2, p0, LX/0SZo;->LIZIZ:LX/033M;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v5

    iput-object v5, p0, LX/0SZo;->LIZJ:LX/03gj;

    new-instance v6, LX/0P34;

    invoke-direct {v6, p2, p3}, LX/0P34;-><init>(LX/033M;Lkotlin/jvm/functions/Function2;)V

    iput-object v6, p0, LX/0SZo;->LIZLLL:LX/0P34;

    new-instance v7, LX/0P34;

    invoke-direct {v7, p2, p4}, LX/0P34;-><init>(LX/033M;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, p0, LX/0SZo;->LJ:LX/0P34;

    iput-object v6, p0, LX/0SZo;->LJFF:LX/0P34;

    iput-object v7, p0, LX/0SZo;->LJI:LX/0P34;

    new-instance v2, LX/0ShG;

    iget-object v1, v6, LX/0P34;->LJII:LX/07lr;

    new-instance v0, LX/0ShH;

    invoke-direct {v0, v1, p0}, LX/0ShH;-><init>(LX/07lr;LX/0SZo;)V

    invoke-direct {v2, p2, v0}, LX/0ShG;-><init>(LX/033M;LX/03gM;)V

    iput-object v2, p0, LX/0SZo;->LJII:LX/0ShG;

    new-instance v3, LX/0ShG;

    iget-object v0, v6, LX/0P34;->LJII:LX/07lr;

    new-instance v2, LX/0P07;

    invoke-direct {v2, v0, p0}, LX/0P07;-><init>(LX/07lr;LX/0SZo;)V

    new-instance v1, LX/0ShJ;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, LX/0ShJ;-><init>(LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v2, v5, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-direct {v3, p2, v0}, LX/0ShG;-><init>(LX/033M;LX/03gM;)V

    iput-object v3, p0, LX/0SZo;->LJIIIIZZ:LX/0ShG;

    new-instance v3, LX/0ShG;

    iget-object v2, v7, LX/0P34;->LJII:LX/07lr;

    iget-object v1, v6, LX/0P34;->LJII:LX/07lr;

    new-instance v0, LX/0ShK;

    invoke-direct {v0, p0, v4}, LX/0ShK;-><init>(LX/0SZo;LX/03z4;)V

    invoke-static {v2, v1, v5, v0}, LX/07jk;->LJIIIZ(LX/03gM;LX/03gM;LX/03gM;LX/038Z;)LX/0MZB;

    move-result-object v0

    invoke-direct {v3, p2, v0}, LX/0ShG;-><init>(LX/033M;LX/03gM;)V

    iput-object v3, p0, LX/0SZo;->LJIIIZ:LX/0ShG;

    return-void
.end method

.method public static LJIILJJIL(LX/0ShL;)Ljava/lang/Boolean;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LX/0ShL;->LIZ:I

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-wide v3, p0, LX/0ShL;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0SZo;->LIZJ:LX/03gj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(IJ)V
    .locals 3

    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ShL;

    if-nez v2, :cond_0

    new-instance v2, LX/0ShL;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0ShL;-><init>(I)V

    :cond_0
    iget-object v1, p0, LX/0SZo;->LIZLLL:LX/0P34;

    const/16 v0, 0x1fa

    invoke-static {v2, p1, p2, p3, v0}, LX/0ShL;->LIZ(LX/0ShL;IJI)LX/0ShL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P34;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    iget-object v0, v0, LX/0P34;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v2, p0, LX/0SZo;->LIZLLL:LX/0P34;

    iget-object v0, v2, LX/0P34;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0P34;->LIZ:LX/033M;

    new-instance v0, LX/0Z1H;

    invoke-direct {v0, v2, v3}, LX/0Z1H;-><init>(LX/0P34;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v2, p0, LX/0SZo;->LJ:LX/0P34;

    iget-object v0, v2, LX/0P34;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0P34;->LIZ:LX/033M;

    new-instance v0, LX/0Z1H;

    invoke-direct {v0, v2, v3}, LX/0Z1H;-><init>(LX/0P34;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final LJ()LX/0P33;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0P33<",
            "LX/0Sp4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SZo;->LJI:LX/0P34;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 6

    iget-object v0, p0, LX/0SZo;->LIZ:LX/0PW1;

    sget-object v1, LX/0VJ6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0SZo;->LJ:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sp4;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Sp4;->LIZ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ShL;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0ShL;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ShL;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0ShL;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI()LX/0ShG;
    .locals 1

    iget-object v0, p0, LX/0SZo;->LJIIIIZZ:LX/0ShG;

    return-object v0
.end method

.method public final LJII(LX/0Sp4;)V
    .locals 1

    iget-object v0, p0, LX/0SZo;->LJ:LX/0P34;

    invoke-virtual {v0, p1}, LX/0P34;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 5

    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ShL;

    if-nez v4, :cond_0

    new-instance v4, LX/0ShL;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0ShL;-><init>(I)V

    :cond_0
    iget v0, v4, LX/0ShL;->LIZ:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0SZo;->LIZLLL:LX/0P34;

    const-wide/16 v1, 0x0

    const/16 v0, 0x1fe

    invoke-static {v4, p1, v1, v2, v0}, LX/0ShL;->LIZ(LX/0ShL;IJI)LX/0ShL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0P34;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ()LX/0ShF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0ShF<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SZo;->LJII:LX/0ShG;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0}, LX/0P34;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ShL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0ShL;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJJI(LX/0ShL;)V
    .locals 1

    iget-object v0, p0, LX/0SZo;->LIZLLL:LX/0P34;

    invoke-virtual {v0, p1}, LX/0P34;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL()LX/0ShG;
    .locals 1

    iget-object v0, p0, LX/0SZo;->LJIIIZ:LX/0ShG;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-virtual {p0}, LX/0SZo;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0SZo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getQualification()LX/0P34;
    .locals 1

    iget-object v0, p0, LX/0SZo;->LJFF:LX/0P34;

    return-object v0
.end method
