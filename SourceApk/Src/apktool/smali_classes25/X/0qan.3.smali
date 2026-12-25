.class public final LX/0qan;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public final LIZ:LX/03gj;

.field public final LIZIZ:LX/03gj;

.field public final LIZJ:LX/049E;

.field public final LIZLLL:LX/049E;

.field public volatile LJ:J

.field public volatile LJFF:J

.field public volatile LJI:Z

.field public LJII:LX/040a;

.field public LJIIIIZZ:I

.field public volatile LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0qan;->LIZ:LX/03gj;

    iput-object v0, p0, LX/0qan;->LIZIZ:LX/03gj;

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0qan;->LIZJ:LX/049E;

    iput-object v0, p0, LX/0qan;->LIZLLL:LX/049E;

    const/4 v0, -0x1

    iput v0, p0, LX/0qan;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0qan;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0qan;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v0, v3

    iput-wide v0, p0, LX/0qan;->LJ:J

    iget-object v1, p0, LX/0qan;->LIZ:LX/03gj;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qan;->LJI:Z

    iget-object v1, p0, LX/0qan;->LJII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0qan;->LJII:LX/040a;

    return-void

    :cond_2
    iget-wide v4, p0, LX/0qan;->LJ:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0qan;->LJFF:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0qan;->LJ:J

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/0qan;->LJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0qan;->LIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0qan;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0qan;->LJII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0qan;->LJII:LX/040a;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/0qan;->LJ:J

    iget-object v1, p0, LX/0qan;->LIZ:LX/03gj;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0qan;->LJIIIIZZ:I

    return-void
.end method
