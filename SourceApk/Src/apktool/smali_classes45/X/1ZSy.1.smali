.class public final synthetic LX/1ZSy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0B7g;

.field public final synthetic LLJJIJI:LX/0B7m;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0B7g;LX/0B7q;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZSy;->LL:LX/0B7g;

    iput-object p2, p0, LX/1ZSy;->LLJJIJI:LX/0B7m;

    iput p3, p0, LX/1ZSy;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1ZSy;->LLJJIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1ZSy;->LL:LX/0B7g;

    iget-object v5, p0, LX/1ZSy;->LLJJIJI:LX/0B7m;

    iget v6, p0, LX/1ZSy;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1ZSy;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Uploader@dc83.upload$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v7, LX/0B7g;->LJFF:LX/0B6m;

    iget-object v1, v7, LX/0B7g;->LIZJ:LX/0B6j;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1ZT3;

    invoke-direct {v0, v1}, LX/1ZT3;-><init>(LX/0B6j;)V

    invoke-interface {v2, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    iget-object v1, v7, LX/0B7g;->LIZ:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/00fM;->LJIILLIIL(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5, v6}, LX/0B7g;->LIZ(LX/0B7m;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/0B7g;->LJFF:LX/0B6m;

    new-instance v0, LX/1ZSz;

    invoke-direct {v0, v7, v5, v6}, LX/1ZSz;-><init>(LX/0B7g;LX/0B7m;I)V

    invoke-interface {v1, v0}, LX/0B6m;->LIZLLL(LX/0B80;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch LX/18B5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v1, v7, LX/0B7g;->LIZLLL:LX/0B7Y;

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v1, v5, v0}, LX/0B7Y;->LIZIZ(LX/0B7m;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
