.class public final LX/1DYN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-class v1, Lcom/bytedance/touchpoint/api/service/IFeedScrollCountService;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IFeedScrollCountService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IFeedScrollCountService;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1DYM;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    sget-boolean v0, LX/0AvP;->LIZJ:Z

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0AvP;->LIZJ:Z

    sget-object v1, LX/0AvP;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0AvP;->LJ:LX/0AvU;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, LX/0AvP;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AjA;

    invoke-interface {v0}, LX/0AjA;->LIZ()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0AvP;->LIZIZ()V

    sget-object v0, LX/0AwP;->LL:LX/0AwP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, LX/0AwP;->LLJJIJIL:Z

    sput v7, LX/0AwP;->LLJJJIL:I

    const/4 v11, 0x0

    sput-object v6, LX/0AwP;->LLJJJJJIL:Lcom/bytedance/touchpoint/api/model/ShareTopPanel;

    sput-object v6, LX/0AwP;->LLJJJJ:Lcom/bytedance/touchpoint/api/model/ShareBubble;

    sput-object v6, LX/0AwP;->LLJJJJLIIL:Lcom/bytedance/touchpoint/api/model/ChristmasShareInfo;

    sput-object v6, LX/0AwP;->LLJJLIIIJLLLLLLLZ:LX/1DYQ;

    const-class v6, Lcom/ss/android/ugc/aweme/ICoinService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICoinService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICoinService;->LJIIIZ()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
