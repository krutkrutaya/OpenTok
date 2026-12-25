.class public final LX/1HOc;
.super Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public final synthetic LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1HOq;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJFF:LX/1HOb;

.field public final synthetic LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final synthetic LJIIIIZZ:J

.field public final synthetic LJIIIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0cVK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1HOb;Ljava/util/Map;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;JLX/046g;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/1HOc;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HOc;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1HOc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1HOc;->LJFF:LX/1HOb;

    iput-object p6, p0, LX/1HOc;->LJI:Ljava/util/Map;

    iput-object p7, p0, LX/1HOc;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-wide p8, p0, LX/1HOc;->LJIIIIZZ:J

    iput-object p10, p0, LX/1HOc;->LJIIIZ:LX/046Z;

    iput-object p11, p0, LX/1HOc;->LJIIJ:LX/03KJ;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V
    .locals 11

    move-object v9, p3

    iget-object v0, p0, LX/1HOc;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HOc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v7, p0, LX/1HOc;->LJFF:LX/1HOb;

    iget-object v6, v7, LX/1HOb;->LJIILL:Ljava/lang/Object;

    iget-object v5, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/1HOc;->LJIIJ:LX/03KJ;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_3
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_4

    iput-object v0, v7, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v3, v7, LX/1HOb;->LJIIZILJ:Z

    goto :goto_3

    :goto_2
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v6

    if-nez v8, :cond_5

    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onError. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMattingTask Matting: errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p2

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/1HOc;->LJIIIIZZ:J

    sub-long/2addr v7, v0

    iget-object v5, p0, LX/1HOc;->LJFF:LX/1HOb;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onError: errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HOc;->LJIIIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1HOc;->LJIIIZ:LX/046Z;

    new-instance v5, LX/0cVK;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    invoke-direct/range {v5 .. v10}, LX/0cVK;-><init>(IJLjava/lang/String;Z)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final onProgress(F)V
    .locals 5

    iget-object v0, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    const-string v3, "TemplateMattingTask"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onProgress. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/1HOc;->LIZ:F

    sub-float v4, p1, v0

    sget v2, LX/0dDM;->LIZ:F

    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onProgress. progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", progressIncreased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " less than PROGRESS_UPDATE("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, LX/1HOc;->LIZ:F

    iget-object v1, p0, LX/1HOc;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 9

    iget-object v0, p0, LX/1HOc;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HOc;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v7, p0, LX/1HOc;->LJFF:LX/1HOb;

    iget-object v6, v7, LX/1HOb;->LJIILL:Ljava/lang/Object;

    iget-object v5, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/1HOc;->LJIIJ:LX/03KJ;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->SUCCESS:LX/1HOq;

    :cond_1
    invoke-virtual {v5, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_2

    :cond_3
    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_4

    iput-object v0, v7, LX/1HOb;->LJIILLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;

    iput-boolean v3, v7, LX/1HOb;->LJIIZILJ:Z

    goto :goto_3

    :goto_2
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v6

    if-nez v8, :cond_5

    const-string v2, "TemplateMattingTask"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onSuccess. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOc;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/1HOc;->LJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v3, p0, LX/1HOc;->LJFF:LX/1HOb;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual/range {v3 .. v8}, LX/1HOb;->LJJJJLI(JJLjava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v1, p0, LX/1HOc;->LJFF:LX/1HOb;

    iget-object v0, p0, LX/1HOc;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOb;->LJJIIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    iget-object v1, p0, LX/1HOc;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1HOc;->LJIIIIZZ:J

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/1HOc;->LJFF:LX/1HOb;

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    const-string v1, "TemplateMattingTask"

    const-string v0, "Template_Matting onSuccess"

    invoke-static {v1, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HOc;->LJIIIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1HOc;->LJIIIZ:LX/046Z;

    new-instance v1, LX/0cVK;

    const/16 v6, 0xc

    invoke-direct/range {v1 .. v6}, LX/0cVK;-><init>(JLjava/lang/String;ZI)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/1HOc;->LJFF:LX/1HOb;

    iget-object v0, p0, LX/1HOc;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    invoke-virtual {v1, v0}, LX/1HOb;->LJJIIJ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
