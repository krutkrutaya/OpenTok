.class public final LX/0zQN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftTechTrackingDataSource$trackFlow$1"
    f = "MusicGiftTechTrackingDataSource.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0zQD<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03gM<",
            "LX/0zQD<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0zQM;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/0zQM;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03gM<",
            "+",
            "LX/0zQD<",
            "Ljava/lang/Object;",
            ">;>;>;",
            "LX/0zQM;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0zQN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0zQN;->LLJJJ:LX/0zQM;

    iput-object p3, p0, LX/0zQN;->LLJJJIL:Ljava/lang/String;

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

    new-instance v3, LX/0zQN;

    iget-object v2, p0, LX/0zQN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0zQN;->LLJJJ:LX/0zQM;

    iget-object v0, p0, LX/0zQN;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0zQN;-><init>(Lkotlin/jvm/functions/Function0;LX/0zQM;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0zQN;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v3, "MusicGiftTechTrackingDataSource@24c5.trackFlow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0zQN;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v8, p0, LX/0zQN;->LL:J

    iget-object v5, p0, LX/0zQN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0zQN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/03gY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    :try_start_1
    iget-object v0, p0, LX/0zQN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gM;

    new-instance v4, LX/0zQO;

    iget-object v6, p0, LX/0zQN;->LLJJJ:LX/0zQM;

    iget-object v7, p0, LX/0zQN;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/0zQO;-><init>(LX/05Kr;LX/0zQM;Ljava/lang/String;JLX/03gY;)V

    iput-object v5, p0, LX/0zQN;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v8, p0, LX/0zQN;->LL:J

    iput v1, p0, LX/0zQN;->LLJJIJI:I

    invoke-interface {v0, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0zQN;->LLJJJ:LX/0zQM;

    iget-object v2, v0, LX/0zQM;->LIZIZ:LX/0zQs;

    iget-object v3, p0, LX/0zQN;->LLJJJIL:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0zQM;->LJ(J)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    move-object v9, v6

    invoke-virtual/range {v2 .. v9}, LX/0zQs;->LIZLLL(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method
