.class public final LX/0r4i;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/util/Map;

.field public final synthetic LLJJJIL:LX/06hX;


# direct methods
.method public constructor <init>(LX/06hX;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0r4i;->LLJJJIL:LX/06hX;

    iput-object p2, p0, LX/0r4i;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AppConfig@dd12.isCronetBootFailureExpected$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()LX/04kP;

    move-result-object v2

    iget-object v0, p0, LX/0r4i;->LLJJJIL:LX/06hX;

    iget-object v1, v0, LX/06hX;->LLJJJ:Landroid/content/Context;

    iget-object v0, p0, LX/0r4i;->LLJJJ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/04kP;->LJIILJJIL(Landroid/content/Context;Ljava/util/Map;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
