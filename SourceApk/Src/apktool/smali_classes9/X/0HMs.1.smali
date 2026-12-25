.class public final LX/0HMs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/0HMu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HMs;->LIZ:LX/0C8m;

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p0}, LX/0HMt;-><init>(LX/0HMs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HMs;->LIZIZ:LX/02zH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HMs;->LIZJ:Z

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LJ(LX/0C54;)[I

    move-result-object v4

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-object v0, v0, LX/0C5M;->LIZLLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v4}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    new-instance v2, LX/0HMu;

    invoke-virtual {p0, v4}, LX/0HMs;->LIZJ(I)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/0HMu;-><init>(J)V

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "cancelPollingMsg for all inboxes"

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-boolean v0, v0, LX/0C5M;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HMs;->LJFF(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;
    .locals 1

    iget-object v0, p0, LX/0HMs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    return-object v0
.end method

.method public final LIZJ(I)J
    .locals 4

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-boolean v0, v0, LX/0C5M;->LIZ:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3c

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getNextPollingMsgIntervalSeconds inbox: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMu;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0HMu;->LIZIZ:J

    return-wide v0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-wide v0, v0, LX/0C5M;->LIZJ:J

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-wide v0, v0, LX/0C5M;->LIZIZ:J

    return-wide v0
.end method

.method public final LIZLLL()V
    .locals 9

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string/jumbo v2, "startPollingMsg for all inboxes"

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HMu;

    invoke-virtual {p0}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v4

    invoke-virtual {p0, v6}, LX/0HMs;->LIZJ(I)J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {v4, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/16 v0, 0x8

    iput v0, v5, LX/0HMu;->LIZ:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string/jumbo v2, "stopAllMsgPolling"

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0HMs;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HMs;->LJFF(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJFF(I)V
    .locals 4

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stopPollingMsg inbox: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "RepairManagerV2 "

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HMs;->LIZIZ()Lcom/bytedance/im/core/repair/RepairManagerV2$handler$2$1;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0HMs;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HMu;

    if-eqz v2, :cond_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-wide v0, v0, LX/0C5M;->LIZJ:J

    :goto_0
    iput-wide v0, v2, LX/0HMu;->LIZIZ:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0HMs;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJ:LX/0C5M;

    iget-wide v0, v0, LX/0C5M;->LIZIZ:J

    goto :goto_0
.end method
