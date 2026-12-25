.class public final LX/0ZAF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskReport$2"
    f = "TaskApiUtils.kt"
    l = {
        0x15d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/030D<",
        "+",
        "Lcom/bytedance/android/livesdk/guide/model/TaskReportResponse$Data;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "LX/03z4<",
            "-",
            "LX/0ZAF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZAF;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0ZAF;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0ZAF;->LLJJIJIL:J

    iput p6, p0, LX/0ZAF;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0ZAF;

    iget-object v1, p0, LX/0ZAF;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0ZAF;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0ZAF;->LLJJIJIL:J

    iget v6, p0, LX/0ZAF;->LLJJJ:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZAF;-><init>(Ljava/lang/String;JJILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "TaskApiUtilsKt@ac6a.requestTaskReport$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0ZAF;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v1

    iget-object v5, p0, LX/0ZAF;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/0ZAF;->LLJJIJIIJIL:J

    iget-wide v8, p0, LX/0ZAF;->LLJJIJIL:J

    iget v10, p0, LX/0ZAF;->LLJJJ:I

    new-instance v11, Lkotlin/jvm/internal/AwS598S0100000_16_I1;

    const/4 v0, 0x6

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS598S0100000_16_I1;-><init>(LX/09dY;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/16 v0, 0x11

    invoke-direct {v12, v1, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/09dY;I)V

    invoke-static/range {v5 .. v12}, LX/0T0H;->LJII(Ljava/lang/String;JJILX/038Y;Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, LX/0ZAF;->LL:I

    invoke-virtual {v1, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
