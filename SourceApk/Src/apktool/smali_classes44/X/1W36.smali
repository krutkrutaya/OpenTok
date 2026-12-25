.class public final LX/1W36;
.super LX/1W38;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1W2p;LX/1W2u;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/1W36;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1W36;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0, p2, p1, v0}, LX/1W38;-><init>(LX/1W2u;LX/1W2p;Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/1W36;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1W36;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/1W38;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1W38;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1W2p;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W2u;

    new-instance v3, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-static {v3}, LX/1W4a;->LIZ(Landroid/util/JsonReader;)LX/1W3p;

    move-result-object v1

    new-instance v0, LX/1W34;

    invoke-direct {v0, v5, v4}, LX/1W34;-><init>(Ljava/lang/String;LX/1W2p;)V

    invoke-static {v1, v2, v0}, LX/1W39;->LJII(LX/1W3p;LX/1W2u;LX/1W2p;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load composition failed from json string. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1W2p;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    invoke-static {v3}, LX/1W5Y;->LIZJ(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/1W5Y;->LIZJ(Ljava/io/Closeable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LottieCompositionFactory@fe8.fromJsonStringAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W36;->LIZ()V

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
