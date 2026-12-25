.class public final LX/1EUS;
.super Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lir8/a;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;


# direct methods
.method public constructor <init>(Lir8/a;JLcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;)V
    .locals 0

    iput-object p1, p0, LX/1EUS;->LIZ:Lir8/a;

    iput-wide p2, p0, LX/1EUS;->LIZIZ:J

    iput-object p4, p0, LX/1EUS;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1EUS;->LIZ:Lir8/a;

    iget-object v0, v0, Lir8/a;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/1EUS;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EUS;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 5

    iget-object v0, p0, LX/1EUS;->LIZ:Lir8/a;

    iget-object v0, v0, Lir8/a;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/1EUS;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EUS;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/1EUS;->LIZ:Lir8/a;

    iget-object v0, v0, Lir8/a;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p0, LX/1EUS;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1EUS;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
