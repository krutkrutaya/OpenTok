.class public final LX/1HOe;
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

.field public final synthetic LIZJ:LX/1HOb;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final synthetic LJFF:J

.field public final synthetic LJI:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0cVK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/Map;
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


# direct methods
.method public constructor <init>(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HOb;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/046g;)V
    .locals 0

    iput-object p6, p0, LX/1HOe;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/1HOe;->LIZJ:LX/1HOb;

    iput-object p7, p0, LX/1HOe;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1HOe;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-wide p1, p0, LX/1HOe;->LJFF:J

    iput-object p8, p0, LX/1HOe;->LJI:LX/046Z;

    iput-object p5, p0, LX/1HOe;->LJII:Ljava/util/Map;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/String;)V
    .locals 10

    sget-object v0, LX/0dDM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS0S1301100_35_I1;

    iget-object v2, p0, LX/1HOe;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/1HOe;->LIZJ:LX/1HOb;

    iget-wide v6, p0, LX/1HOe;->LJFF:J

    iget-object v5, p0, LX/1HOe;->LJI:LX/046Z;

    const/4 v9, 0x0

    move-object v8, p3

    move v4, p2

    invoke-direct/range {v1 .. v9}, LY/ARunnableS0S1301100_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 5

    iget-object v0, p0, LX/1HOe;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1HOq;->MATTING:LX/1HOq;

    const-string v3, "TemplateMattingTask"

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Template_Matting onProgress. status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HOe;->LIZJ:LX/1HOb;

    invoke-virtual {v0}, LX/1HOb;->LJJIJLIJ()LX/1HOq;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/1HOe;->LIZ:F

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
    iput p1, p0, LX/1HOe;->LIZ:F

    iget-object v1, p0, LX/1HOe;->LIZLLL:Lkotlin/jvm/functions/Function1;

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
    .locals 10

    sget-object v0, LX/0dDM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/1HOd;

    iget-object v7, p0, LX/1HOe;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/1HOe;->LIZJ:LX/1HOb;

    iget-object v4, p0, LX/1HOe;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-wide v2, p0, LX/1HOe;->LJFF:J

    iget-object v9, p0, LX/1HOe;->LJI:LX/046Z;

    iget-object v6, p0, LX/1HOe;->LJII:Ljava/util/Map;

    iget-object v8, p0, LX/1HOe;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v9}, LX/1HOd;-><init>(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/1HOb;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/046Z;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
