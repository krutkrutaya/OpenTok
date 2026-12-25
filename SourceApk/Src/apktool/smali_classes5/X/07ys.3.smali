.class public final LX/07ys;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;)V
    .locals 1

    iput-object p1, p0, LX/07ys;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v4, p0, LX/07ys;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    invoke-static {}, LX/07pc;->LIZ()LX/07pe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/07pe;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "begin"

    const-string v2, ""

    invoke-static {v0, p1, v2}, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->Ts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->enableAfterFeedVideoBubbleIsEcomIntent:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductRecallType()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getProductRecallType()I

    move-result v0

    invoke-static {v0, v1}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_3

    :cond_0
    const-string v1, "fail"

    const-string v0, "no ecom intent"

    invoke-static {v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->Ts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, LX/0MJ4;

    invoke-direct {v3, v5, p1, v4}, LX/0MJ4;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;)V

    const-string/jumbo v0, "post"

    invoke-static {v0, p1, v2}, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->Ts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig;->LIZ()Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ab/ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel;->feedVideoTriggerThreshold:J

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    nop

    :array_0
    .array-data 4
        -0x2
        0x0
    .end array-data
.end method
