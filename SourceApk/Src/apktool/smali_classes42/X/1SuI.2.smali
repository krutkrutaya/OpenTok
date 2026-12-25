.class public final LX/1SuI;
.super LX/0NhJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0NhJ;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0NFY;
    .locals 1

    new-instance v0, LX/0cbn;

    invoke-direct {v0}, LX/0cbn;-><init>()V

    return-object v0
.end method

.method public final LJJIJIIJI(Ljava/lang/Exception;)V
    .locals 1

    iget-boolean v0, p0, LX/0NhI;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0NhJ;->LJJIJIIJI(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public setData(LX/0Nlc;)V
    .locals 6

    invoke-super {p0, p1}, LX/0NhJ;->setData(LX/0Nlc;)V

    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_1

    check-cast v0, LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0NhI;->LLJJIJIL:Z

    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->LIZJ()Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05gW;->LIZJ(Landroid/net/Uri;)V

    iget-object v2, p0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    iget-object v0, p0, LX/0NhI;->LLJJIJI:LX/032Z;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, p0, LX/0NhI;->LLJJJIL:LX/1SuL;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/030Z;->setController(LX/0959;)V

    iget-object v0, p0, LX/0NhI;->LLJJIJIIJIL:LX/1SuK;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SuH;

    iget-object v0, v0, LX/1SuH;->LIZ:Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->LLJZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/qrcode/QRCodeFragment;->SY()V

    :cond_0
    new-instance v1, LY/ACallableS379S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1SuJ;

    invoke-direct {v1, p0}, LX/1SuJ;-><init>(LX/1SuI;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
