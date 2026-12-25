.class public final LX/0ODJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BHz;


# instance fields
.field public final LL:LX/060Z;

.field public final LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

.field public final LLJJIJIIJIL:LX/0ODL;

.field public LLJJIJIL:LX/065C;

.field public final LLJJJ:Lokhttp3/Request;

.field public final LLJJJIL:Z

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/060Z;Lokhttp3/Request;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ODJ;->LL:LX/060Z;

    iput-object p2, p0, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    iput-boolean p3, p0, LX/0ODJ;->LLJJJIL:Z

    new-instance v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    invoke-direct {v0, p1}, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;-><init>(LX/060Z;)V

    iput-object v0, p0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    new-instance v3, LX/0ODL;

    invoke-direct {v3, p0}, LX/0ODL;-><init>(LX/0ODJ;)V

    iput-object v3, p0, LX/0ODJ;->LLJJIJIIJIL:LX/0ODL;

    iget v0, p1, LX/060Z;->LLLFF:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/09qi;->LJI(JLjava/util/concurrent/TimeUnit;)LX/09qi;

    return-void
.end method

.method public static LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;
    .locals 2

    new-instance v1, LX/0ODJ;

    invoke-direct {v1, p0, p1, p2}, LX/0ODJ;-><init>(LX/060Z;Lokhttp3/Request;Z)V

    iget-object v0, p0, LX/060Z;->LLJJJJ:LX/064s;

    invoke-interface {v0, v1}, LX/064s;->create(LX/0BHz;)LX/065C;

    move-result-object v0

    iput-object v0, v1, LX/0ODJ;->LLJJIJIL:LX/065C;

    return-object v1
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iput p1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LJ:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    iget-object v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZIZ:LX/0ODQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ODQ;->LIZLLL:LX/065F;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, v0, LX/0ODQ;->LJIIL:Z

    iput p1, v0, LX/0ODQ;->LJIILIIL:I

    iget-object v1, v0, LX/0ODQ;->LJIILJJIL:LX/0ODh;

    iget-object v0, v0, LX/0ODQ;->LJIIIZ:LX/0ODa;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ODh;->cancel()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ODa;->LIZLLL:Ljava/net/Socket;

    invoke-static {v0}, Lb6s/c;->LJFF(Ljava/net/Socket;)V

    return-void
.end method

.method public final LIZIZ()LX/06sL;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v8, p0

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v8, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/http/BridgeInterceptor;

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LLJJJJLIIL:LX/065O;

    invoke-direct {v1, v0}, Lokhttp3/internal/http/BridgeInterceptor;-><init>(LX/065O;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/cache/CacheInterceptor;

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Lokhttp3/internal/cache/CacheInterceptor;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lokhttp3/internal/connection/ConnectInterceptor;

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    invoke-direct {v1, v0}, Lokhttp3/internal/connection/ConnectInterceptor;-><init>(LX/060Z;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/0ODJ;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lokhttp3/internal/http/CallServerInterceptor;

    iget-boolean v0, v8, LX/0ODJ;->LLJJJIL:Z

    invoke-direct {v1, v0}, Lokhttp3/internal/http/CallServerInterceptor;-><init>(Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0ODN;

    const/4 v3, 0x0

    const/4 v6, 0x0

    iget-object v7, v8, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    iget-object v9, v8, LX/0ODJ;->LLJJIJIL:LX/065C;

    iget-object v0, v8, LX/0ODJ;->LL:LX/060Z;

    iget v10, v0, LX/060Z;->LLLFFI:I

    iget v11, v0, LX/060Z;->LLLFZ:I

    iget v12, v0, LX/060Z;->LLLI:I

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v12}, LX/0ODN;-><init>(Ljava/util/List;LX/0ODQ;LX/0ODh;LX/0ODa;ILokhttp3/Request;LX/0BHz;LX/065C;III)V

    invoke-virtual {v1, v7}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v1

    iget-object v0, v8, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {v1}, Lb6s/c;->LJ(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Canceled#Reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-object v0, p0, LX/0ODJ;->LLJJIJIIJIL:LX/0ODL;

    invoke-virtual {v0}, LX/0ODK;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v1, Ljava/io/InterruptedIOException;

    const-string/jumbo v0, "timeout"

    invoke-direct {v1, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v0, "canceled "

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ODJ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "web socket"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "call"

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final LLILLL(LX/0QPC;)V
    .locals 14

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v11, v3

    new-instance v13, LX/03OU;

    const-string v5, "(Lokhttp3/Callback;)V"

    new-instance v4, LX/03Iq;

    const-string v1, "ezR2SBYqDITuUFYtZhOIaob9KGF2xTIATEyJPtNWndl9bGwG7mG+bfKFaOORDA=="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v3, v5, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v7, 0x61b52

    const-string v8, "okhttp3/RealCall"

    const-string v9, "enqueue"

    const-string/jumbo v12, "void"

    move-object v10, p0

    invoke-virtual/range {v6 .. v13}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, LX/0QPC;

    :cond_1
    monitor-enter v10

    :try_start_0
    iget-boolean v0, v10, LX/0ODJ;->LLJJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v10, LX/0ODJ;->LLJJJJ:Z

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0}, LX/066C;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iput-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZJ:Ljava/lang/Object;

    iget-object v0, v10, LX/0ODJ;->LLJJIJIL:LX/065C;

    invoke-virtual {v0, v10}, LX/065C;->callStart(LX/0BHz;)V

    iget-object v0, v10, LX/0ODJ;->LL:LX/060Z;

    iget-object v1, v0, LX/060Z;->LL:LX/063W;

    new-instance v0, LX/0QPF;

    invoke-direct {v0, v10, p1}, LX/0QPF;-><init>(LX/0ODJ;LX/0QPC;)V

    invoke-virtual {v1, v0}, LX/063W;->LIZ(LX/0QPF;)V

    return-void

    :cond_2
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/0ODJ;->LIZ(I)V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0ODJ;->LL:LX/060Z;

    iget-object v1, p0, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    iget-boolean v0, p0, LX/0ODJ;->LLJJJIL:Z

    invoke-static {v2, v1, v0}, LX/0ODJ;->LIZJ(LX/060Z;Lokhttp3/Request;Z)LX/0ODJ;

    move-result-object v0

    return-object v0
.end method

.method public final execute()LX/06sL;
    .locals 13

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v4, 0x0

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v3, "()Lokhttp3/Response;"

    new-instance v2, LX/03Iq;

    const-string v1, "ezR2SBYqDITuUFYtZhOIaob9PnVg1TMATEzsHddVgdlOfLtEZJjI0qfxkhVB"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v12, v4, v3, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x61b51

    const-string v7, "okhttp3/RealCall"

    const-string v8, "execute"

    const-string v11, "okhttp3.Response"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/06sL;

    return-object v0

    :cond_0
    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0ODJ;->LLJJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0ODJ;->LLJJJJ:Z

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v0, LX/066C;->LIZ:LX/066C;

    invoke-virtual {v0}, LX/066C;->LJIIIZ()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v9, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iput-object v1, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZJ:Ljava/lang/Object;

    iget-object v0, v9, LX/0ODJ;->LLJJIJIIJIL:LX/0ODL;

    invoke-virtual {v0}, LX/0ODK;->LJIIIIZZ()V

    iget-object v0, v9, LX/0ODJ;->LLJJIJIL:LX/065C;

    invoke-virtual {v0, v9}, LX/065C;->callStart(LX/0BHz;)V

    :try_start_1
    iget-object v0, v9, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LL:LX/063W;

    invoke-virtual {v0, v9}, LX/063W;->LIZIZ(LX/0ODJ;)V

    invoke-virtual {v9}, LX/0ODJ;->LIZIZ()LX/06sL;

    move-result-object v1

    if-eqz v1, :cond_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v9, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LL:LX/063W;

    invoke-virtual {v0, v9}, LX/063W;->LJ(LX/0ODJ;)V

    return-object v1

    :cond_1
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v9, v0}, LX/0ODJ;->LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    iget-object v0, v9, LX/0ODJ;->LLJJIJIL:LX/065C;

    invoke-virtual {v0, v9, v1}, LX/065C;->callFailed(LX/0BHz;Ljava/io/IOException;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LL:LX/063W;

    invoke-virtual {v0, v9}, LX/063W;->LJ(LX/0ODJ;)V

    throw v1

    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, LX/0ODJ;->LLJJIJI:Lokhttp3/internal/http/RetryAndFollowUpInterceptor;

    iget-boolean v0, v0, Lokhttp3/internal/http/RetryAndFollowUpInterceptor;->LIZLLL:Z

    return v0
.end method

.method public final request()Lokhttp3/Request;
    .locals 1

    iget-object v0, p0, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    return-object v0
.end method
