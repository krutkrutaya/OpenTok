.class public final LX/0JoI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/tts/pigeon/container/BasePigeonContainer<",
        "Lcom/bytedance/tts/pigeon/paas/IPigeonGlobalProtocol;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/WSManager;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsReconnectComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonWsMessageComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIMLogicComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonConversationListComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/pigeon/components/MonitorComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tts/pigeon/container/BasePigeonContainer;->LIZ(LX/039j;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
