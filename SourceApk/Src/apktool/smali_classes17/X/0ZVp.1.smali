.class public final LX/0ZVp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZJLX/033M;LX/01X7;LX/01X7;LX/009L;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "LX/033M;",
            "LX/01X7<",
            "Ljava/lang/Long;",
            ">;",
            "LX/01X7<",
            "LX/03LW;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0ZVp;->LL:Z

    iput-wide p2, p0, LX/0ZVp;->LLJJIJI:J

    iput-object p4, p0, LX/0ZVp;->LLJJIJIIJIL:LX/033M;

    iput-object p5, p0, LX/0ZVp;->LLJJIJIL:LX/01X7;

    iput-object p6, p0, LX/0ZVp;->LLJJJ:LX/01X7;

    iput-object p7, p0, LX/0ZVp;->LLJJJIL:LX/009L;

    iput-object p8, p0, LX/0ZVp;->LLJJJJ:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/01J3;

    iget-boolean v0, p0, LX/0ZVp;->LL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v1, p0, LX/0ZVp;->LLJJIJIL:LX/01X7;

    sget v0, LX/0tJ3;->LIZ:F

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v4, v6, v0

    iget-wide v1, p0, LX/0ZVp;->LLJJIJI:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/0ZVp;->LLJJIJIL:LX/01X7;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZVp;->LLJJJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, LX/0ZVp;->LLJJJ:LX/01X7;

    if-nez v3, :cond_2

    iget-object v4, p0, LX/0ZVp;->LLJJIJIIJIL:LX/033M;

    new-instance v3, LX/0ZVo;

    iget-wide v1, p0, LX/0ZVp;->LLJJIJI:J

    iget-object v0, p0, LX/0ZVp;->LLJJJIL:LX/009L;

    invoke-direct {v3, v1, v2, v0, v6}, LX/0ZVo;-><init>(JLX/009L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    :cond_2
    invoke-interface {v5, v6}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0ZVp;->LLJJJJ:LX/01X7;

    sget v0, LX/0tJ3;->LIZ:F

    invoke-interface {v1}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_3

    iget-object v0, p0, LX/0ZVp;->LLJJJIL:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
