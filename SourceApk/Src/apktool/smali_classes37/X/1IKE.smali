.class public final LX/1IKE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ai.canvas.transport.CanvasImSdkSession$awaitReady$ready$1"
    f = "CanvasImSdkSession.kt"
    l = {
        0x4a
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0Cqx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Bq7;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/0Bq7;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0Cqx;",
            ">;",
            "LX/0Bq7;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1IKE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IKE;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/1IKE;->LLJJIJIL:LX/0Bq7;

    iput-object p3, p0, LX/1IKE;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1IKE;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1IKE;

    iget-object v1, p0, LX/1IKE;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, p0, LX/1IKE;->LLJJIJIL:LX/0Bq7;

    iget-object v3, p0, LX/1IKE;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/1IKE;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1IKE;-><init>(LX/03KJ;LX/0Bq7;Ljava/lang/String;JLX/03z4;)V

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
    .locals 12

    const-string v5, "CanvasImSdkSession@ad98.awaitReady$ready$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1IKE;->LLJJIJI:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1IKE;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, LX/1IKE;->LLJJIJIL:LX/0Bq7;

    iget-object v9, p0, LX/1IKE;->LLJJJ:Ljava/lang/String;

    iget-wide v7, p0, LX/1IKE;->LLJJJIL:J

    iput-object v9, p0, LX/1IKE;->LL:Ljava/lang/Object;

    iput v4, p0, LX/1IKE;->LLJJIJI:I

    new-instance v11, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v11, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v11}, LX/046g;->LJJ()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v6, LX/1IKF;

    invoke-direct/range {v6 .. v11}, LX/1IKF;-><init>(JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    iput-object v6, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0, v6}, LX/09DI;->LJI(LX/0Cqx;)V

    sget-object v0, LX/0J1G;->ENTER_CHAT_ROOM:LX/0J1G;

    new-instance v6, LX/1IKI;

    invoke-direct/range {v6 .. v11}, LX/1IKI;-><init>(JLjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    invoke-interface {v1, v0, v6}, LX/0Bq7;->LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
