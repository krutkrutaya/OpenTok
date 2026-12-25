.class public final LX/0r2g;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0r2g;->LLJJJ:Landroid/content/Context;

    iput-boolean p2, p0, LX/0r2g;->LLJJJIL:Z

    iput-boolean p3, p0, LX/0r2g;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TTNetInit@b777.tryInitTTNet$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0r2g;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v0

    invoke-virtual {v0}, LX/06hX;->LJIJI()V

    iget-object v0, p0, LX/0r2g;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/06hX;->LJIIJ(Landroid/content/Context;)LX/06hX;

    move-result-object v2

    sget-object v1, LX/06n5;->TTSERVER:LX/06n5;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06hX;->LJIJJ(LX/06n5;Z)V

    iget-boolean v0, p0, LX/0r2g;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0r2g;->LLJJJ:Landroid/content/Context;

    iget-boolean v1, p0, LX/0r2g;->LLJJJJ:Z

    const/4 v0, 0x0

    nop

    invoke-static {v2, v1, v0}, Lcom/bytedance/ttnet/TTNetInit;->com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(Landroid/content/Context;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/03y2;->LJIIL()V

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->setCookieInitCompleted()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
