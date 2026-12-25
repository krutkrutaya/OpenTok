.class public final LX/0pti;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/0Eai;

.field public final synthetic LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EoU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/0Eai;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "J",
            "LX/0Eai;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0EoU;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0pti;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0pti;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0pti;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-wide p4, p0, LX/0pti;->LLJJIJIL:J

    iput-object p6, p0, LX/0pti;->LLJJJ:LX/0Eai;

    iput-object p7, p0, LX/0pti;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-wide p8, p0, LX/0pti;->LLJJJJ:J

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0pti;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0pti;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1E0y;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/1E16;

    move-result-object v4

    iget-object v3, p0, LX/0pti;->LLJJIJIIJIL:Lorg/json/JSONObject;

    const-string v2, "timeout"

    iget-wide v0, p0, LX/0pti;->LLJJIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, p0, LX/0pti;->LLJJJ:LX/0Eai;

    iget-object v5, p0, LX/0pti;->LLJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-wide v6, p0, LX/0pti;->LLJJJJ:J

    iget-object v8, p0, LX/0pti;->LLJJIJIIJIL:Lorg/json/JSONObject;

    invoke-virtual/range {v3 .. v8}, LX/0Eai;->LIZJ(LX/1E16;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PipoGetNativePrefetchResultMethod@fcf3.handle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/0pti;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
