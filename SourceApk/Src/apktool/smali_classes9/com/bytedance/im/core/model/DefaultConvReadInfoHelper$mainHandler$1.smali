.class public final Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "DefaultConvReadInfoHelper@9d10.mainHandler$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v1, v2, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJIJIL:Ljava/util/List;

    const-string v0, "conv_update"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJIJIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper$mainHandler$1;->LL:Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;

    iget-object v0, v0, Lcom/bytedance/im/core/model/DefaultConvReadInfoHelper;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
