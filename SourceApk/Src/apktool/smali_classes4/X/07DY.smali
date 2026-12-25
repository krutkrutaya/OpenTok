.class public final LX/07DY;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:LX/06hX;


# direct methods
.method public constructor <init>(LX/06hX;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/07DY;->LLJJJIL:LX/06hX;

    iput-object p2, p0, LX/07DY;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 5

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v2

    iget-object v0, p0, LX/07DY;->LLJJJIL:LX/06hX;

    iget-object v1, v0, LX/06hX;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/07DY;->LLJJJ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/04kP;->LJIILJJIL(Landroid/content/Context;Ljava/util/Map;)V

    new-instance v4, Landroid/content/Intent;

    const-string v0, "com.bytedance.ttnet.config.appconfig.SYNC_MAIN_PROCESS_CONFIG"

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06hX;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06hX;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, LX/07DY;->LLJJJIL:LX/06hX;

    iget-object v3, v0, LX/06hX;->LLJJJ:Landroid/content/Context;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyQctEAqJDTy4w5erL+DcJ5DeVmTZqAuOn12Kh6XInRyXwNhY7RzVkN+s1Kmff/RkA58A8l+f78PLBlwdNSioQsjwvSbi2i/PerUAho+5ac4Mw="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AppConfig@dd12.tryLoadLocalConfig$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/07DY;->LIZJ()V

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
