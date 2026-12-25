.class public final LX/0Erp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;


# direct methods
.method public constructor <init>(Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;)V
    .locals 0

    iput-object p1, p0, LX/0Erp;->LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Erp;->LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;

    iget-object v0, v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJFF:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Erp;->LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;

    iget-object v0, v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Erp;->LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LIZJ:LX/0ErZ;

    invoke-virtual {v0, v1, v2}, LX/0ErZ;->LIZIZ(J)V

    :cond_0
    iget-object v0, p0, LX/0Erp;->LL:Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;

    iget-object v0, v0, Lcom/tiktok/forestx/builtin/processor/File2BufferProcessor;->LJFF:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "File2BufferProcessor@fa96.clean$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Erp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
