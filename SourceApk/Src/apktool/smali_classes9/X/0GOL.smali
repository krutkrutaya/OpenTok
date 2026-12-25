.class public final LX/0GOL;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0GNQ;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0BMB;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJJIL:LX/0GON;

.field public final synthetic LLJJJJ:LX/0GOb;


# direct methods
.method public constructor <init>(LX/0GOb;LX/0GNQ;ZLjava/lang/String;LX/0BMB;Lcom/lynx/tasm/LynxView;LX/0GON;)V
    .locals 0

    iput-object p1, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    iput-object p2, p0, LX/0GOL;->LL:LX/0GNQ;

    iput-boolean p3, p0, LX/0GOL;->LLJJIJI:Z

    iput-object p4, p0, LX/0GOL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0GOL;->LLJJIJIL:LX/0BMB;

    iput-object p6, p0, LX/0GOL;->LLJJJ:Lcom/lynx/tasm/LynxView;

    iput-object p7, p0, LX/0GOL;->LLJJJIL:LX/0GON;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    iget-object v0, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    iget-boolean v0, v0, LX/0GOb;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GOL;->LL:LX/0GNQ;

    invoke-virtual {v0}, LX/0GNQ;->LIZJ()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPreLayoutError callback for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GOL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxAsyncManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GOL;->LLJJJ:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    invoke-virtual {v0}, LX/0GOb;->LIZJ()V

    iget-object v1, p0, LX/0GOL;->LLJJJIL:LX/0GON;

    if-eqz v1, :cond_1

    sget-object v0, LX/0b37;->ASYNC_MANAGER_LOAD_FAIL:LX/0b37;

    invoke-interface {v1, v0, p1}, LX/0GON;->LIZIZ(LX/0b37;Lcom/lynx/tasm/LynxError;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZ()V
    .locals 4

    iget-object v0, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    iget-boolean v0, v0, LX/0GOb;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GOL;->LL:LX/0GNQ;

    invoke-virtual {v0}, LX/0GNQ;->LIZJ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GOL;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    iget-object v2, v0, LX/0GOb;->LIZJ:Landroid/util/LruCache;

    iget-object v1, p0, LX/0GOL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0GOL;->LLJJIJIL:LX/0BMB;

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLayoutFinished callback for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GOL;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxAsyncManager"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GOL;->LLJJJ:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v0, p0, LX/0GOL;->LLJJJJ:LX/0GOb;

    invoke-virtual {v0}, LX/0GOb;->LIZJ()V

    iget-object v0, p0, LX/0GOL;->LLJJJIL:LX/0GON;

    if-eqz v0, :cond_2

    const-string v3, "LynxAsyncLayoutCallback.onLayoutFinished"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GOL;->LLJJJIL:LX/0GON;

    iget-object v1, p0, LX/0GOL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0GOL;->LLJJIJIL:LX/0BMB;

    invoke-interface {v2, v0, v1}, LX/0GON;->LIZ(LX/0BMB;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
