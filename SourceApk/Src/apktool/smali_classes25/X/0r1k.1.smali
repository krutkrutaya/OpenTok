.class public final LX/0r1k;
.super LX/0QPE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0QjK;

.field public final synthetic LLJJIJIIJIL:LX/0QjE;


# direct methods
.method public varargs constructor <init>(LX/0QjE;[Ljava/lang/Object;LX/0QjK;)V
    .locals 1

    iput-object p1, p0, LX/0r1k;->LLJJIJIIJIL:LX/0QjE;

    iput-object p3, p0, LX/0r1k;->LLJJIJI:LX/0QjK;

    const-string v0, "OkHttp %s stream %d"

    invoke-direct {p0, v0, p2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0r1k;->LLJJIJIIJIL:LX/0QjE;

    iget-object v0, v0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v1, v0, LX/0Qj7;->LLJJIJI:LX/0ODY;

    iget-object v0, p0, LX/0r1k;->LLJJIJI:LX/0QjK;

    invoke-virtual {v1, v0}, LX/0ODY;->LIZIZ(LX/0QjK;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/066C;->LIZ:LX/066C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Http2Connection.Listener failure for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r1k;->LLJJIJIIJIL:LX/0QjE;

    iget-object v0, v0, LX/0QjE;->LLJJIJIIJIL:LX/0Qj7;

    iget-object v0, v0, LX/0Qj7;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1, v3}, LX/066C;->LJIIJJI(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, LX/0r1k;->LLJJIJI:LX/0QjK;

    sget-object v0, LX/0QjI;->PROTOCOL_ERROR:LX/0QjI;

    invoke-virtual {v1, v0}, LX/0QjK;->LIZJ(LX/0QjI;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
