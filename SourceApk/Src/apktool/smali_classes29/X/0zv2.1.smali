.class public final LX/0zv2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0zv4;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/0zvS;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/ImageView;",
            "LX/0zvf;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0zv4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zv2;->LIZ:LX/0zv4;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zv2;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0zvS;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zv2;I)V

    invoke-direct {v2, v1}, LX/0zvS;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;)V

    iput-object v2, p0, LX/0zv2;->LIZJ:LX/0zvS;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0zv2;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0zv2;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v0, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v2, v0, LX/0zv4;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0zO8;->LIZ:LX/0zO8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0zO8;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0zcW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v5, LX/0zcW;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0zcW;->LIZJ:Ljava/lang/String;

    const-string v0, "ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    :goto_0
    iget-object v6, v5, LX/0zcW;->LIZ:Ljava/util/Map;

    iget v7, v5, LX/0zcW;->LJ:I

    iget-object v0, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v0, v0, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :goto_1
    const-string v9, "first_image"

    iget-object v10, v5, LX/0zcW;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v5, LX/0zcW;->LIZLLL:Z

    iget-object v12, v5, LX/0zcW;->LIZJ:Ljava/lang/String;

    invoke-static/range {v6 .. v13}, LX/0zxG;->LIZ(Ljava/util/Map;ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    iget-object v0, v5, LX/0zcW;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0zcW;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v0, v0, LX/0zv4;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    :cond_2
    const-string v2, "first_image"

    iget-object v1, v5, LX/0zcW;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/0zcW;->LJFF:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0zxG;->LIZIZ(Ljava/util/Map;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    move-object v8, v3

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0zvG;

    move-object v7, p4

    move-object v4, p3

    move-object v6, p2

    move-object v5, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0zvG;-><init>(LX/0zv2;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/0zv2;->LIZLLL:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, LX/0zv2;->LIZ:LX/0zv4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onDataReady source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0, v8}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v5, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-boolean v0, v5, LX/0zv4;->LJFF:Z

    const-string v7, " timeMs="

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0zv4;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v6

    if-eqz v6, :cond_0

    iput-object v8, v5, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    iput-object p1, v5, LX/0zv4;->LJJJI:Ljava/lang/String;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "[Tracker] markDataMounted batchId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " firstWrite="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v5, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-boolean v0, v5, LX/0zv4;->LJFF:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0zv4;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0zv4;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Tracker] markFullDataMounted batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/10LI;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v2, v0, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] onDeferredRenderComplete \u2192 registerFullRenderProbe batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, v2, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0zv2;Ljava/lang/String;I)V

    invoke-static {p1, v1}, LX/10L9;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/10LA;

    return-void
.end method

.method public final LJ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v6, p0

    iget-object v0, v6, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v3, v0, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object v5, p1

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x3

    const-string v2, " h="

    const-string v4, " retry="

    move-object v8, p3

    move v9, p2

    if-ge v9, v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] registerFirstScreenProbe DEFER: w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LY/ARunnableS3S0401000_27_I1;

    const/4 v10, 0x0

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LY/ARunnableS3S0401000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bridge] registerFirstScreenProbe batchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v6, v3, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/0zv2;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/10L9;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/10LA;

    return-void
.end method
