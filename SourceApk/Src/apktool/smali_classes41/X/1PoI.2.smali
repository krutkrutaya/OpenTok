.class public final LX/1PoI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:J

.field public LIZLLL:Z

.field public LJ:Ljava/lang/Long;

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1PoK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1PoI;->LIZ:J

    iput-object p3, p0, LX/1PoI;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iput-wide p1, p0, LX/1PoI;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1PoI;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-boolean v0, p0, LX/1PoI;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1PoI;->LIZJ:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x4e20

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const-string v1, "timeout"

    :goto_0
    iget-object v0, p0, LX/1PoI;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iget-boolean v0, p0, LX/1PoI;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v1, ""

    :cond_1
    iput-object v1, p0, LX/1PoI;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1PoI;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v1}, LX/1PoI;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "first_frame"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1PoI;->LJI:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-wide v1, p0, LX/1PoI;->LIZJ:J

    iget-object v0, p0, LX/1PoI;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    iget-wide v2, p0, LX/1PoI;->LIZJ:J

    iget-wide v0, p0, LX/1PoI;->LIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1

    move-wide v5, v2

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_to_create"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "fail_reason"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :cond_3
    move-wide v5, v1

    goto :goto_1

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZJ(JZ)V
    .locals 2

    iget-boolean v0, p0, LX/1PoI;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, LX/1PoI;->LIZJ:J

    iget-boolean v0, p0, LX/1PoI;->LIZLLL:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    const/4 v1, 0x1

    :goto_0
    iput-boolean p3, p0, LX/1PoI;->LIZLLL:Z

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1PoI;->LJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1PoI;->LJ:Ljava/lang/Long;

    :cond_1
    invoke-virtual {p0}, LX/1PoI;->LIZ()V

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1PoI;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1PoI;->LJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "leave_before_frame"

    iput-object v0, p0, LX/1PoI;->LJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, LX/1PoI;->LIZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
