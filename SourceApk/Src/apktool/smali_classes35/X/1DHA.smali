.class public final LX/1DHA;
.super LX/13iq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DHA;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "MixUIContentAssem"

    invoke-direct {p0, v0, v2, v3, v1}, LX/13iq;-><init>(Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V
    .locals 5

    iget-object v0, p0, LX/1DHA;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;->uZ()Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/06ke;->LJII(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/1DHA;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixContainerFragment;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, p1, v4, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
