.class public final LX/1E7D;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/LynxView;

.field public final synthetic LLJJIJI:LX/0OGd;

.field public final synthetic LLJJIJIIJIL:LX/0MRG;

.field public final synthetic LLJJIJIL:LX/0BIW;

.field public final synthetic LLJJJ:LX/0MRH;

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;LX/0OGd;LX/0MRG;LX/0BIW;LX/0MRH;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1E7D;->LL:Lcom/lynx/tasm/LynxView;

    iput-object p2, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    iput-object p3, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    iput-object p4, p0, LX/1E7D;->LLJJIJIL:LX/0BIW;

    iput-object p5, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iput-object p6, p0, LX/1E7D;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIFFI(Lcom/lynx/tasm/LynxError;)V
    .locals 7

    iget-object v0, p0, LX/1E7D;->LL:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v3, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iget-object v2, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    iget-object v1, p0, LX/1E7D;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/lynx/tasm/LynxError;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    new-instance v1, LX/0MRJ;

    iget-object v0, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    invoke-direct {v1, v0}, LX/0MRJ;-><init>(LX/0OGd;)V

    invoke-static {v1}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    new-instance v4, LX/0OGd;

    sget-object v3, LX/0MRN;->CREATE:LX/0MRN;

    iget-object v2, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "received error, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v6, v3, v2, v0}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    const-string v0, "native error when rendering view"

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-object v0, p0, LX/1E7D;->LL:Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/LynxView;->removeLynxViewClient(Lcom/lynx/tasm/LynxViewClient;)V

    iget-object v1, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    sget-object v0, LX/0MRN;->LAYOUT:LX/0MRN;

    iput-object v0, v1, LX/0OGd;->LIZIZ:LX/0MRN;

    iget-object v0, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    iget-boolean v0, v0, LX/0MRG;->LJII:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0NSW;

    iget-object v1, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    iget-object v0, p0, LX/1E7D;->LL:Lcom/lynx/tasm/LynxView;

    invoke-direct {v2, v1, v0}, LX/0NSW;-><init>(LX/0OGd;Lcom/lynx/tasm/LynxView;)V

    invoke-static {v2}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/1E7D;->LLJJIJIL:LX/0BIW;

    iget-object v0, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    invoke-interface {v1, v0}, LX/0BIW;->LJIIL(LX/0MRG;)V

    iget-object v0, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iget-object v0, v0, LX/0C7O;->LIZ:LX/0CaM;

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E7D;->LLJJIJIL:LX/0BIW;

    invoke-interface {v0}, LX/0BIW;->LIZLLL()V

    new-instance v1, LX/0MRK;

    iget-object v0, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    invoke-direct {v1, v0}, LX/0MRK;-><init>(LX/0OGd;)V

    invoke-static {v1}, LX/0Bpi;->LJFF(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iget-object v1, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    iget-object v0, p0, LX/1E7D;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v5, "task cancelled"

    invoke-virtual {v2, v1, v0, v5}, LX/0MRH;->LJIIIZ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    iget-object v4, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    new-instance v3, LX/0OGd;

    sget-object v2, LX/0MRN;->CREATE:LX/0MRN;

    iget-object v1, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1, v5}, LX/0OGd;-><init>(LX/0BIW;LX/0MRN;LX/0MRG;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iget-object v2, p0, LX/1E7D;->LLJJIJIIJIL:LX/0MRG;

    iget-object v1, p0, LX/1E7D;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p0, LX/1E7D;->LLJJIJIL:LX/0BIW;

    invoke-virtual {v3, v2, v1, v0}, LX/0MRH;->LJIIJ(LX/0MRG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)V

    iget-object v1, p0, LX/1E7D;->LLJJJ:LX/0MRH;

    iget-object v0, p0, LX/1E7D;->LLJJIJI:LX/0OGd;

    invoke-virtual {v1, v0}, LX/0MRH;->LJIIJJI(LX/0OGd;)V

    return-void
.end method
