.class public final LX/1QQs;
.super LX/0OS3;
.source "SourceFile"

# interfaces
.implements LX/0OS4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OS3<",
        "LX/03GD;",
        ">;",
        "LX/0OS4;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1QQz;

.field public volatile LLJJIJIIJIL:LX/1QBI;

.field public LLJJIJIL:LX/1QR0;

.field public final LLJJJ:LX/1QQu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0OS3;-><init>()V

    new-instance v0, LX/1QQu;

    invoke-direct {v0, p0}, LX/1QQu;-><init>(LX/1QQs;)V

    iput-object v0, p0, LX/1QQs;->LLJJJ:LX/1QQu;

    return-void
.end method

.method public static LIZIZ(LX/1QBF;)V
    .locals 2

    const-class v1, LX/1QQs;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/0CpD;->LIZ()LX/1QAk;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;

    invoke-direct {v0, p0}, Lcom/bytedance/hybrid/web/extension/components/scc/network/DefaultNetAdapter;-><init>(LX/1QBF;)V

    invoke-static {v0}, LX/0CpD;->LIZJ(LX/1QAk;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;)V
    .locals 1

    iget-object v0, p0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    if-nez v0, :cond_0

    new-instance v0, LX/1QBI;

    invoke-direct {v0}, LX/1QBI;-><init>()V

    iput-object v0, p0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "scc_cs_enable"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/1QQs;->LL:Z

    :cond_2
    const-string v0, "scc_cs_is_debug"

    invoke-virtual {p1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    :cond_3
    iget-object v0, p0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    iget-object v0, v0, LX/1QBI;->LIZ:LX/1QBK;

    invoke-virtual {v0, p1}, LX/1QBK;->LIZ(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/1QQs;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QQs;->LLJJIJIIJIL:LX/1QBI;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QQs;->LLJJIJI:LX/1QQz;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QQs;->LLJJIJI:LX/1QQz;

    invoke-interface {v0}, LX/1QQz;->LJ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateExtendable(LX/1Pw0;)V
    .locals 2

    invoke-virtual {p0}, LX/0OS3;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GC;

    invoke-virtual {v0}, LX/03GC;->getExtendableWebViewClient()LX/1QWo;

    move-result-object v1

    new-instance v0, LX/1QQy;

    invoke-direct {v0, p0}, LX/1QQy;-><init>(LX/1QQs;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Pw0;->LIZ(LX/03G9;LX/0OS3;)V

    iget-object v1, p0, LX/1QQs;->LLJJJ:LX/1QQu;

    const-string v0, "loadUrl"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1QQs;->LLJJJ:LX/1QQu;

    const-string v0, "reload"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    iget-object v1, p0, LX/1QQs;->LLJJJ:LX/1QQu;

    const-string v0, "goBack"

    invoke-virtual {p0, v0, v1}, LX/0OS3;->register(Ljava/lang/String;LX/0OS0;)V

    return-void
.end method
