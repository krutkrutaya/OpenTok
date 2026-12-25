.class public final LX/1DHD;
.super LX/13iq;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;)V
    .locals 4

    iput-object p1, p0, LX/1DHD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "MixUIContentAssem"

    invoke-direct {p0, v0, v2, v3, v1}, LX/13iq;-><init>(Ljava/lang/String;JI)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;)V
    .locals 5

    sget-boolean v0, LX/1DHJ;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveEvent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1DHD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->N10()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->eventName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    :goto_0
    const-class v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravenevent/RavenEvent;->data:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/06ke;->LJII(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/1DHD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->LLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, p1, v4, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/1DHD;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->LLZL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
