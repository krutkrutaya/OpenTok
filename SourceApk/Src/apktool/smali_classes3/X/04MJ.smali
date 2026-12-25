.class public final LX/04MJ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILjava/lang/String;JLcom/ss/ttvideoengine/DataLoaderHelper;)V
    .locals 7

    iget v0, p4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string v0, "dataloader not started, not allow set play info"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJI:I

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    iget-object v3, p4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJJL:LX/04L8;

    iget-wide v0, v3, LX/04L8;->LIZ:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    iget-wide v0, v3, LX/04L8;->LIZIZ:J

    cmp-long v4, v0, v5

    if-lez v4, :cond_4

    iget-object v0, v3, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_2
    new-instance v1, LX/0DB5;

    invoke-direct {v1}, LX/0DB5;-><init>()V

    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/04L8;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DB5;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_4
    :goto_0
    iget-object v0, p4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :cond_5
    const/16 v0, 0x16

    if-eq p0, v0, :cond_9

    const/16 v0, 0x17

    if-eq p0, v0, :cond_8

    const/16 v0, 0x19

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1b

    if-ne p0, v0, :cond_6

    iput-wide p2, v1, LX/0DB5;->LIZ:J

    invoke-virtual {v3, p1}, LX/04L8;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, v3, LX/04L8;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :cond_7
    const-string v0, "buffering"

    invoke-static {v0, p1}, LX/04L8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iput-wide p2, v1, LX/0DB5;->LIZIZ:J

    invoke-virtual {v3, p1}, LX/04L8;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iput-wide p2, v1, LX/0DB5;->LIZJ:J

    goto :goto_1
.end method
