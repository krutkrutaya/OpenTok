.class public final LX/1HId;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutProcessorTaskManager$startTaskLocked$job$1"
    f = "AutoCutProcessorTaskManager.kt"
    l = {
        0x127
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

.field public final synthetic LLJJIJI:LX/1HIj;

.field public final synthetic LLJJIJIIJIL:LX/1HIf;

.field public final synthetic LLJJIJIL:LX/1HIc;

.field public final synthetic LLJJJ:LX/1HIe;

.field public final synthetic LLJJJIL:LX/1HIo;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1HIj;LX/1HIf;LX/1HIc;LX/1HIe;LX/1HIo;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HIj;",
            "LX/1HIf;",
            "LX/1HIc;",
            "LX/1HIe;",
            "LX/1HIo;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HId;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HId;->LLJJIJI:LX/1HIj;

    iput-object p2, p0, LX/1HId;->LLJJIJIIJIL:LX/1HIf;

    iput-object p3, p0, LX/1HId;->LLJJIJIL:LX/1HIc;

    iput-object p4, p0, LX/1HId;->LLJJJ:LX/1HIe;

    iput-object p5, p0, LX/1HId;->LLJJJIL:LX/1HIo;

    iput-object p6, p0, LX/1HId;->LLJJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1HId;

    iget-object v1, p0, LX/1HId;->LLJJIJI:LX/1HIj;

    iget-object v2, p0, LX/1HId;->LLJJIJIIJIL:LX/1HIf;

    iget-object v3, p0, LX/1HId;->LLJJIJIL:LX/1HIc;

    iget-object v4, p0, LX/1HId;->LLJJJ:LX/1HIe;

    iget-object v5, p0, LX/1HId;->LLJJJIL:LX/1HIo;

    iget-object v6, p0, LX/1HId;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1HId;-><init>(LX/1HIj;LX/1HIf;LX/1HIc;LX/1HIe;LX/1HIo;Ljava/lang/String;LX/03z4;)V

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
    .locals 9

    const-string v0, "AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1HId;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0yhQ;

    iget-object v3, p0, LX/1HId;->LLJJIJIL:LX/1HIc;

    iget-object v2, v3, LX/1HIc;->LIZLLL:Ljava/lang/Object;

    iget-object v1, p0, LX/1HId;->LLJJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1HId;->LLJJJIL:LX/1HIo;

    iget-object v6, p0, LX/1HId;->LLJJJ:LX/1HIe;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1HId;->LLJJIJI:LX/1HIj;

    iget-object v5, p0, LX/1HId;->LLJJIJIIJIL:LX/1HIf;

    new-instance v4, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    iget-object v3, p0, LX/1HId;->LLJJIJIL:LX/1HIc;

    iget-object v2, p0, LX/1HId;->LLJJJ:LX/1HIe;

    iget-object v1, p0, LX/1HId;->LLJJJIL:LX/1HIo;

    const/4 v0, 0x3

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(LX/1HIc;LX/1HIe;LX/1HIo;I)V

    iput v7, p0, LX/1HId;->LL:I

    invoke-virtual {v6, v5, v4, p0}, LX/1HIj;->LIZ(LX/1HIf;Lkotlin/jvm/internal/AwS273S0300000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    const-string v0, "AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_0
    iget-object v0, v3, LX/1HIc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/1HIc;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/1HIc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v4, LX/1HIo;->LJFF:LX/1HIj;

    instance-of v0, p1, LX/0yhP;

    if-eqz v0, :cond_5

    sget-object v0, LX/1HIS;->COMPLETED:LX/1HIS;

    iput-object v0, v4, LX/1HIo;->LIZJ:LX/1HIS;

    new-instance v7, LX/0yeT;

    move-object v0, p1

    check-cast v0, LX/0yhP;

    iget-object v5, v0, LX/0yhP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    move-object v0, p1

    check-cast v0, LX/0yhP;

    iget-wide v0, v0, LX/0yhP;->LIZIZ:J

    invoke-direct {v7, v0, v1, v5}, LX/0yeT;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    iput-object v7, v4, LX/1HIo;->LIZLLL:LX/0yeT;

    iget-object v1, v6, LX/1HIe;->LJIIZILJ:LX/1HIX;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1HIX;->LIZ(Ljava/lang/String;)V

    :cond_2
    move-object v0, p1

    check-cast v0, LX/0yhP;

    iget-object v7, v0, LX/0yhP;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v1, v3, LX/1HIc;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HIe;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v5, v6, LX/1HIe;->LJIIIZ:LX/1HIb;

    if-eqz v5, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v6, v7, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(LX/1HIb;LX/1HIe;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;I)V

    invoke-virtual {v3, v1}, LX/1HIc;->LJFF(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v7, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v6, "AutoCutProcessorTaskManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "success templateId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0yhP;

    iget-wide v0, p1, LX/0yhP;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/1HIc;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0yhR;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0yhR;

    iget v1, v0, LX/0yhR;->LIZ:I

    check-cast p1, LX/0yhR;

    iget-object v0, p1, LX/0yhR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v4, v6, v1, v0}, LX/1HIc;->LIZJ(LX/1HIo;LX/1HIe;ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/1HIc;->LIZIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :try_start_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    sget-object v0, LX/1HIS;->CANCELLED:LX/1HIS;

    iput-object v0, v4, LX/1HIo;->LIZJ:LX/1HIS;

    iget-object v1, v3, LX/1HIc;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/1HIo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v4, LX/1HIo;->LJFF:LX/1HIj;

    invoke-virtual {v3}, LX/1HIc;->LIZIZ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const-string v0, "AutoCutProcessorTaskManager@ae04.startTaskLocked$job$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
