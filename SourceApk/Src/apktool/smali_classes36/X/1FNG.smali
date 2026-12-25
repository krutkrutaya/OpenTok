.class public final LX/1FNG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/1FNF;

.field public final LIZJ:LX/0qy7;

.field public final LIZLLL:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LY/ARunnableS83S0100000_34_I1;

.field public LJI:LX/1FAb;

.field public LJII:LX/1FNH;

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1FNI;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Object;

.field public LJIILIIL:J

.field public LJIILJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/0qy7;)V
    .locals 2

    sget-object v0, LX/1FNK;->LIZ:LX/1FNK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNG;->LIZ:Landroid/os/Handler;

    iput-object v0, p0, LX/1FNG;->LIZIZ:LX/1FNF;

    iput-object p2, p0, LX/1FNG;->LIZJ:LX/0qy7;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/1FNG;->LIZLLL:LX/04PO;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1FNG;->LJ:Ljava/util/Map;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1FNG;->LJFF:LY/ARunnableS83S0100000_34_I1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1FNG;->LJIILIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(J)J
    .locals 2

    iget-boolean v0, p0, LX/1FNG;->LJIIIIZZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1FNG;->LJII:LX/1FNH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1FNH;->getBypassesRateLimit()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iget-wide v0, p0, LX/1FNG;->LJIILJJIL:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1FNG;->LIZIZ(J)J

    move-result-wide p1

    goto :goto_0
.end method

.method public final LIZIZ(J)J
    .locals 8

    iget-object v7, p0, LX/1FNG;->LJI:LX/1FAb;

    if-nez v7, :cond_0

    return-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1FNG;->LIZJ(J)V

    iget-object v0, p0, LX/1FNG;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    iget v0, v7, LX/1FAb;->LIZIZ:I

    if-lt v1, v0, :cond_2

    iget-object v2, p0, LX/1FNG;->LIZLLL:LX/04PO;

    invoke-virtual {v2}, LX/04P1;->size()I

    move-result v1

    iget v0, v7, LX/1FAb;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v0, 0x36ee80

    add-long/2addr v3, v0

    :goto_0
    iget-wide v5, p0, LX/1FNG;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-wide p1, v7, LX/1FAb;->LIZ:J

    add-long/2addr p1, v5

    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move-wide v3, p1

    goto :goto_0
.end method

.method public final LIZJ(J)V
    .locals 8

    :goto_0
    iget-object v0, p0, LX/1FNG;->LIZLLL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/32 v3, 0x36ee80

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1FNG;->LIZLLL:LX/04PO;

    invoke-virtual {v0, v7}, LX/04P1;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v1, p0, LX/1FNG;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/1FNG;->LJFF:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/1FNG;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1FNG;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1FNG;->LJIIL:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1FNG;->LJII:LX/1FNH;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1FNG;->LJI:LX/1FAb;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, p0, LX/1FNG;->LIZ:Landroid/os/Handler;

    iget-object v5, p0, LX/1FNG;->LJFF:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {p0, v0, v1}, LX/1FNG;->LIZ(J)J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJ(LX/1FNH;Z)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v6, LX/1FNH;->FOREGROUND:LX/1FNH;

    const/4 v5, 0x0

    if-ne p1, v6, :cond_1

    invoke-virtual {p0, v1, v2}, LX/1FNG;->LIZIZ(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1FNG;->LJII:LX/1FNH;

    if-ne v0, v6, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FNG;->LJII:LX/1FNH;

    iput-boolean v5, p0, LX/1FNG;->LJIIIIZZ:Z

    :cond_0
    invoke-virtual {p0}, LX/1FNG;->LIZLLL()V

    return-void

    :cond_1
    iget-object v0, p0, LX/1FNG;->LJII:LX/1FNH;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1FNH;->getPriority()I

    move-result v3

    invoke-virtual {v0}, LX/1FNH;->getPriority()I

    move-result v0

    if-lt v3, v0, :cond_3

    :cond_2
    iput-object p1, p0, LX/1FNG;->LJII:LX/1FNH;

    if-nez p2, :cond_9

    invoke-virtual {p1}, LX/1FNH;->getBypassesRateLimit()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1FNG;->LJIIIIZZ:Z

    :cond_3
    sget-object v0, LX/1FNH;->VPN:LX/1FNH;

    if-ne p1, v0, :cond_8

    sget-object v0, LX/1FNI;->VPN:LX/1FNI;

    iput-object v0, p0, LX/1FNG;->LJIIIZ:LX/1FNI;

    :cond_4
    :goto_1
    if-nez p2, :cond_7

    invoke-virtual {p1}, LX/1FNH;->getBypassesRateLimit()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, LX/1FNH;->getBlockedCountField()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/1FNG;->LJIIL:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {p0, v1, v2}, LX/1FNG;->LIZIZ(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    :cond_5
    iget-object v3, p0, LX/1FNG;->LJ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    add-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    iput-wide v1, p0, LX/1FNG;->LJIILJJIL:J

    invoke-virtual {p0}, LX/1FNG;->LIZLLL()V

    return-void

    :cond_8
    sget-object v0, LX/1FNH;->PROXY:LX/1FNH;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/1FNG;->LJIIIZ:LX/1FNI;

    if-nez v0, :cond_4

    sget-object v0, LX/1FNI;->PROXY:LX/1FNI;

    iput-object v0, p0, LX/1FNG;->LJIIIZ:LX/1FNI;

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_0
.end method
