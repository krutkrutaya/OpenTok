.class public final LX/0DCh;
.super LX/0AhZ;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:Ljava/util/Map;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

.field public final synthetic LLJJL:LX/0Ab9;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0ATr;


# direct methods
.method public constructor <init>(LX/0ATr;ILjava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0Ab9;)V
    .locals 0

    iput-object p1, p0, LX/0DCh;->LLJJLIIIJLLLLLLLZ:LX/0ATr;

    iput-object p3, p0, LX/0DCh;->LLJJJJ:Ljava/util/Map;

    iput-object p4, p0, LX/0DCh;->LLJJJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0DCh;->LLJJJJLIIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iput-object p6, p0, LX/0DCh;->LLJJL:LX/0Ab9;

    invoke-direct {p0, p2}, LX/0AhZ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "GeckoClient@21a0.checkUpdateMulti$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x31630

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    :try_start_0
    iget-object v4, p0, LX/0DCh;->LLJJLIIIJLLLLLLLZ:LX/0ATr;

    iget-object v3, p0, LX/0DCh;->LLJJJJ:Ljava/util/Map;

    iget-object v2, p0, LX/0DCh;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0DCh;->LLJJJJLIIL:Lcom/bytedance/geckox/OptionCheckUpdateParams;

    iget-object v0, p0, LX/0DCh;->LLJJL:LX/0Ab9;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ATr;->LJ(Ljava/util/Map;Ljava/lang/String;Lcom/bytedance/geckox/OptionCheckUpdateParams;LX/0Ab9;)V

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
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
