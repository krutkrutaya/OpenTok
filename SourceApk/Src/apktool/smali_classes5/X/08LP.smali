.class public final LX/08LP;
.super LX/04Vh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;I)V
    .locals 1

    iput-object p1, p0, LX/08LP;->LLJJJIL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput p2, p0, LX/08LP;->LLJJJ:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04Vh;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AbsCronetDependAdapter@1c7c.onEffectiveConnectionTypeChangedOnIOThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/08LP;->LLJJJIL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iget v0, p0, LX/08LP;->LLJJJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onEffectiveConnectionTypeChanged(I)V

    iget-object v0, p0, LX/08LP;->LLJJJIL:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
