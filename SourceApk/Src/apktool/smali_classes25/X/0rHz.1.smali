.class public final LX/0rHz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0NGa;


# direct methods
.method public constructor <init>(LX/0NGa;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rHz;->LLJJIJI:LX/0NGa;

    iput-object p2, p0, LX/0rHz;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0rHz;->LLJJIJI:LX/0NGa;

    iget-object v0, v2, LX/0NGa;->LJII:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    iget-object v0, p0, LX/0rHz;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NGa;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0rHz;->LLJJIJI:LX/0NGa;

    iget-object v1, v0, LX/0NGa;->LIZIZ:Ljava/util/List;

    iget-object v0, v0, LX/0NGa;->LJIIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0rHz;->LLJJIJI:LX/0NGa;

    new-instance v2, LX/0NGf;

    invoke-direct {v2, p0}, LX/0NGf;-><init>(LX/0rHz;)V

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0, v2}, LX/0NGa;->LJJIFFI(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "JavaUrlRequest@e3a5.fireRedirectReceived$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rHz;->LIZ()V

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
