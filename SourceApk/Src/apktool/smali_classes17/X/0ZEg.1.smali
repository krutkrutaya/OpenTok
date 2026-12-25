.class public final LX/0ZEg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multihost.core.linkmic.timer.Timer$start$jobId$1"
    f = "Timer.kt"
    l = {
        0x22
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1FP7;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/1FP7;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/0ZEg;->LLJJIJI:LX/1FP7;

    iput-wide p1, p0, LX/0ZEg;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ZEg;

    iget-object v2, p0, LX/0ZEg;->LLJJIJI:LX/1FP7;

    iget-wide v0, p0, LX/0ZEg;->LLJJIJIIJIL:J

    invoke-direct {v3, v0, v1, v2, p2}, LX/0ZEg;-><init>(JLX/1FP7;LX/03z4;)V

    return-object v3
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
    .locals 8

    const-string v7, "Timer@6c79.start$jobId$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZEg;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZEg;->LLJJIJI:LX/1FP7;

    iget-wide v2, p0, LX/0ZEg;->LLJJIJIIJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0ZEf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v4, v0}, LX/0ZEf;-><init>(JLX/1FP7;LX/03z4;)V

    new-instance v3, LX/09z5;

    invoke-direct {v3, v1}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LY/AgS254S0100000_16_I1;

    iget-object v1, p0, LX/0ZEg;->LLJJIJI:LX/1FP7;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, LY/AgS254S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ZEg;->LL:I

    invoke-virtual {v3, v2, p0}, LX/09z4;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
