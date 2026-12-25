.class public final LX/1T2p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:J

.field public LJFF:J

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/0bpr;)V
    .locals 2

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T2p;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1T2p;->LIZIZ:J

    iput-object v0, p0, LX/1T2p;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1T2p;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1T2p;->LJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-wide v3, p0, LX/1T2p;->LJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T2p;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, p0, LX/1T2p;->LJ:J

    sub-long/2addr v5, v0

    :goto_0
    iget-wide v3, p0, LX/1T2p;->LJFF:J

    add-long/2addr v3, v5

    iget-boolean v0, p0, LX/1T2p;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/1T2p;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T2p;->LJI:Z

    iget-object v0, p0, LX/1T2p;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 8

    iget-wide v1, p0, LX/1T2p;->LJ:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/1T2p;->LJFF:J

    iget-object v0, p0, LX/1T2p;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/1T2p;->LJ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1T2p;->LJFF:J

    iput-wide v6, p0, LX/1T2p;->LJ:J

    :cond_0
    invoke-virtual {p0}, LX/1T2p;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, LX/1T2p;->LJI:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1T2p;->LJ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T2p;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/1T2p;->LJ:J

    invoke-virtual {p0}, LX/1T2p;->LIZ()V

    :cond_0
    return-void
.end method
