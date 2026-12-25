.class public final LX/1W35;
.super LX/1W38;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1W2p;LX/1W2u;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1W35;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W35;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0, p2, p1, v0}, LX/1W38;-><init>(LX/1W2u;LX/1W2p;Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/1W35;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1W35;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1W38;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1W38;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W2u;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1W2p;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/02yC;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/1W39;->LJFF(Ljava/io/InputStream;Ljava/lang/String;Z)LX/1W3R;

    move-result-object v0

    iget-object v1, v0, LX/1W3R;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/1W3p;

    if-nez v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "fromJsonFileAsyncInternal Unable to parse composition and composition is null"

    invoke-interface {v3, v0}, LX/1W2p;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1W32;

    invoke-direct {v0, v4, v3}, LX/1W32;-><init>(Ljava/lang/String;LX/1W2p;)V

    invoke-static {v1, v2, v0}, LX/1W39;->LJII(LX/1W3p;LX/1W2u;LX/1W2p;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fromJsonFileAsyncInternal Unable to parse composition. Error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1W2p;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LottieCompositionFactory@fe8.fromJsonFileAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W35;->LIZ()V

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
