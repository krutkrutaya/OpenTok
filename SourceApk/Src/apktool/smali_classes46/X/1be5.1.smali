.class public final LX/1be5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NGi;


# instance fields
.field public final synthetic LIZ:LX/1be3;


# direct methods
.method public constructor <init>(LX/1be3;)V
    .locals 0

    iput-object p1, p0, LX/1be5;->LIZ:LX/1be3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1be5;->LIZ:LX/1be3;

    check-cast v2, LX/1be7;

    iget-object v0, v2, LX/1be7;->LJIIIZ:Ljava/nio/channels/WritableByteChannel;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1be7;->LJII:Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    iget-object v0, v2, LX/1be7;->LJII:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V

    iget-object v0, v2, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1be7;->LJII:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, v2, LX/1be7;->LJIIJ:Ljava/io/OutputStream;

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    iput-object v0, v2, LX/1be7;->LJIIIZ:Ljava/nio/channels/WritableByteChannel;

    :cond_0
    iget-object v0, p0, LX/1be5;->LIZ:LX/1be3;

    iget-object v1, v0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/1be5;->LIZ:LX/1be3;

    new-instance v0, LX/1be9;

    invoke-direct {v0, p0}, LX/1be9;-><init>(LX/1be5;)V

    invoke-virtual {v1, v0}, LX/1be3;->LIZLLL(LX/0NGi;)V

    return-void
.end method
