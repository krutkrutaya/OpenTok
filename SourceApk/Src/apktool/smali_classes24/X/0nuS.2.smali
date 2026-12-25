.class public final LX/0nuS;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:D

.field public final synthetic LLJJJJ:D

.field public final synthetic LLJJJJJIL:D

.field public final synthetic LLJJJJLIIL:D

.field public final synthetic LLJJL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;IDDDD)V
    .locals 1

    iput-object p1, p0, LX/0nuS;->LLJJL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, LX/0nuS;->LLJJJ:I

    iput-wide p3, p0, LX/0nuS;->LLJJJIL:D

    iput-wide p5, p0, LX/0nuS;->LLJJJJ:D

    iput-wide p7, p0, LX/0nuS;->LLJJJJJIL:D

    iput-wide p9, p0, LX/0nuS;->LLJJJJLIIL:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v2, "AbsCronetDependAdapter@1c7c.onPacketLossComputedOnIOThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0nuS;->LLJJL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v4, p0, LX/0nuS;->LLJJJ:I

    iget-wide v5, p0, LX/0nuS;->LLJJJIL:D

    iget-wide v7, p0, LX/0nuS;->LLJJJJ:D

    iget-wide v9, p0, LX/0nuS;->LLJJJJJIL:D

    iget-wide v11, p0, LX/0nuS;->LLJJJJLIIL:D

    invoke-virtual/range {v3 .. v12}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onPacketLossComputed(IDDDD)V

    iget-object v0, p0, LX/0nuS;->LLJJL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-virtual {v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->LIZ()V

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
