.class public final LX/0AiQ;
.super LX/0AiP;
.source "SourceFile"


# instance fields
.field public final LL:LX/0AVU;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public volatile LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Ljava/io/InputStream;

.field public LLJJJIL:LX/0AgV;

.field public volatile LLJJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AVU;Ljava/io/InputStream;LX/0AgV;)V
    .locals 4

    invoke-direct {p0}, LX/0AiP;-><init>()V

    iput-object p1, p0, LX/0AiQ;->LL:LX/0AVU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AiQ;->LLJJIJI:Z

    iput-object p2, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    iput-object p3, p0, LX/0AiQ;->LLJJJIL:LX/0AgV;

    iput-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    instance-of v0, p2, LX/0AiQ;

    if-eqz v0, :cond_0

    const-string v3, "ForestStreamWrapper"

    const-string v2, "init"

    const-string v1, "repeat stream wrapper"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/1E3n;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0AiQ;->LLJJIJIL:Lkotlin/Pair;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AiQ;->LLJJIJIL:Lkotlin/Pair;

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/0AiQ;->LLJJJIL:LX/0AgV;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0AiQ;->LL:LX/0AVU;

    invoke-virtual {v1, v0}, LX/0AgV;->LIZ(LX/0AVU;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    iget-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0AbZ;

    new-instance v1, LX/1E4b;

    invoke-direct {v1}, LX/1E4b;-><init>()V

    iget-object v0, p0, LX/0AiQ;->LL:LX/0AVU;

    invoke-direct {v2, v1, v0, v3}, LX/0AbZ;-><init>(LX/0AbT;LX/0AVU;Ljava/io/InputStream;)V

    invoke-virtual {v2}, LX/0AbT;->LJIILIIL()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    new-instance v0, LX/0AgV;

    invoke-direct {v0, v2}, LX/0AgV;-><init>(LX/0AbT;)V

    iput-object v0, p0, LX/0AiQ;->LLJJJIL:LX/0AgV;

    iget-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v2}, LX/0AbZ;->LJJIJ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AiQ;->LLJJJIL:LX/0AgV;

    :cond_2
    return-void
.end method

.method public final available()I
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "available"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    :try_start_2
    iget-object v4, p0, LX/0AiQ;->LL:LX/0AVU;

    iget-object v1, v4, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onStreamClose(LX/0AVU;Ljava/io/InputStream;)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-boolean v0, p0, LX/0AiQ;->LLJJIJI:Z

    if-eqz v0, :cond_2

    :try_start_3
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/0AiQ;->LL:LX/0AVU;

    new-instance v0, LX/0OM7;

    invoke-direct {v0, p0, v2, v3}, LX/0OM7;-><init>(LX/0AiQ;J)V

    invoke-static {v1, v0}, LX/0AbX;->LJ(LX/0AVU;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_5
    :try_start_4
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "close"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final mark(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "mark"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final markSupported()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "markSupported"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read()I
    .locals 2

    iget-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0AiQ;->LLJJIJIIJIL:Ljava/lang/Long;

    if-lez p3, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final reset()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reset"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0AiQ;->LLJJJJ:Z

    :cond_0
    iget-object v0, p0, LX/0AiQ;->LLJJJ:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "skip"

    invoke-virtual {p0, v0, v1}, LX/0AiQ;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
