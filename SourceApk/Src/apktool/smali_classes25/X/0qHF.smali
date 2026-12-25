.class public final LX/0qHF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/otis/memory/OtisGson;Lcom/google/gson/k;ZI)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p2, p3}, Lcom/bytedance/otis/memory/OtisGson;->create(ZI)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/03qO;

    new-instance v2, LX/0qHE;

    invoke-direct {v2, v0, v1}, LX/0qHE;-><init>(J)V

    invoke-direct {v3, v2}, LX/03qO;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/03qO;->LLJJJIL:Z

    invoke-static {p1, v3}, Lcom/google/gson/internal/w;->LIZIZ(Lcom/google/gson/k;LX/03qO;)V

    invoke-virtual {v3}, LX/03qO;->flush()V

    invoke-static {v0, v1}, Lcom/bytedance/otis/memory/OtisGson;->readString(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lcom/bytedance/otis/memory/OtisGson;->release(J)V

    return-object v2

    :cond_0
    invoke-static {v0, v1}, Lcom/bytedance/otis/memory/OtisGson;->release(J)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v0, v1}, Lcom/bytedance/otis/memory/OtisGson;->release(J)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/otis/memory/OtisGson;->LIZJ(Lcom/google/gson/k;ZI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
