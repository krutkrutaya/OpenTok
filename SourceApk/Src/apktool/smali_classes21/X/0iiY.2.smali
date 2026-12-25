.class public final LX/0iiY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostPerformanceSamplingSettings$Option;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0ijR;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AFwS147S0000000_19_I1;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_2

    sget-object v1, LX/0iiZ;->LIZ:LX/0iiZ;

    :goto_1
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v3

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0iiY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0iiY;->LIZIZ:LX/0ijR;

    iput-object p1, p0, LX/0iiY;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0iiY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0iig;Z)V
    .locals 11

    iget-object v0, p0, LX/0iiY;->LIZIZ:LX/0ijR;

    invoke-interface {v0}, LX/0ijR;->read()LX/0iif;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/0iif;->LIZ:I

    iget v0, p1, LX/0iig;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    iget-wide v0, v2, LX/0iif;->LIZLLL:J

    iget-wide v9, p1, LX/0iig;->LIZIZ:J

    cmp-long v3, v0, v9

    const-string v0, "PerfSampling"

    if-ltz v3, :cond_1

    iget-object v4, p0, LX/0iiY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "settle: idempotent skip, currentOrdinal="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v2, LX/0iif;->LIZLLL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " >= "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, LX/0iig;->LIZIZ:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, LX/0iif;

    iget v0, p1, LX/0iig;->LIZ:I

    invoke-direct {v2, v0}, LX/0iif;-><init>(I)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v1, p1, LX/0iig;->LIZJ:Z

    if-eqz v1, :cond_2

    new-instance v5, LX/0iif;

    iget v6, p1, LX/0iig;->LIZ:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, LX/0iif;-><init>(IIZJ)V

    :goto_1
    iget-object v3, p0, LX/0iiY;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "settle: collected="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, LX/0iig;->LIZJ:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ordinal="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, LX/0iig;->LIZIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " \u2192 lastCollected="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, LX/0iif;->LIZIZ:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skipped="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, LX/0iif;->LIZJ:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0iiY;->LIZIZ:LX/0ijR;

    invoke-interface {v0, v5}, LX/0ijR;->LIZ(LX/0iif;)V

    return-void

    :cond_2
    iget-boolean v1, p1, LX/0iig;->LIZJ:Z

    if-eqz v1, :cond_3

    new-instance v5, LX/0iif;

    iget v6, p1, LX/0iig;->LIZ:I

    const/4 v8, 0x0

    iget v7, v2, LX/0iif;->LIZJ:I

    invoke-direct/range {v5 .. v10}, LX/0iif;-><init>(IIZJ)V

    goto :goto_1

    :cond_3
    new-instance v5, LX/0iif;

    iget v6, p1, LX/0iig;->LIZ:I

    const/4 v8, 0x0

    iget v1, v2, LX/0iif;->LIZJ:I

    add-int/lit8 v7, v1, 0x1

    const/16 v1, 0x64

    if-le v7, v1, :cond_4

    const/16 v7, 0x64

    :cond_4
    invoke-direct/range {v5 .. v10}, LX/0iif;-><init>(IIZJ)V

    goto :goto_1
.end method
