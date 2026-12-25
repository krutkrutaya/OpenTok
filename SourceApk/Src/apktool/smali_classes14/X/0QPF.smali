.class public final LX/0QPF;
.super LX/0QPE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ODJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJI:LX/0QPC;

.field public final synthetic LLJJIJIIJIL:LX/0ODJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ODJ;LX/0QPC;)V
    .locals 3

    iput-object p1, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/0ODJ;->LLJJJ:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->url()LX/06wQ;

    move-result-object v0

    invoke-virtual {v0}, LX/06wQ;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, v2}, LX/0QPE;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, LX/0QPF;->LLJJIJI:LX/0QPC;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    iget-object v0, v0, LX/0ODJ;->LLJJIJIIJIL:LX/0ODL;

    invoke-virtual {v0}, LX/0ODK;->LJIIIIZZ()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-virtual {v0}, LX/0ODJ;->LIZIZ()LX/06sL;

    move-result-object v3

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0QPF;->LLJJIJI:LX/0QPC;

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-interface {v1, v0, v3}, LX/0QPC;->onResponse(LX/0BHz;LX/06sL;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v3

    :goto_0
    :try_start_2
    iget-object v1, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/0ODJ;->LIZ(I)V

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/IOException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canceled due to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0QPF;->LLJJIJI:LX/0QPC;

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-interface {v1, v0, v2}, LX/0QPC;->onFailure(LX/0BHz;Ljava/io/IOException;)V

    :cond_0
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_1
    move-exception v1

    const/4 v2, 0x0

    :goto_1
    :try_start_3
    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-virtual {v0, v1}, LX/0ODJ;->LIZLLL(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v3

    if-eqz v2, :cond_1

    sget-object v2, LX/066C;->LIZ:LX/066C;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Callback failure for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-virtual {v0}, LX/0ODJ;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1, v3}, LX/066C;->LJIIJJI(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object v1, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    iget-object v0, v1, LX/0ODJ;->LLJJIJIL:LX/065C;

    invoke-virtual {v0, v1, v3}, LX/065C;->callFailed(LX/0BHz;Ljava/io/IOException;)V

    iget-object v1, p0, LX/0QPF;->LLJJIJI:LX/0QPC;

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    invoke-interface {v1, v0, v3}, LX/0QPC;->onFailure(LX/0BHz;Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    iget-object v0, v0, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LL:LX/063W;

    invoke-virtual {v0, p0}, LX/063W;->LIZLLL(LX/0QPF;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0QPF;->LLJJIJIIJIL:LX/0ODJ;

    iget-object v0, v0, LX/0ODJ;->LL:LX/060Z;

    iget-object v0, v0, LX/060Z;->LL:LX/063W;

    invoke-virtual {v0, p0}, LX/063W;->LIZLLL(LX/0QPF;)V

    throw v1
.end method
