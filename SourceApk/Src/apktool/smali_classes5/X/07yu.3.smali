.class public final LX/07yu;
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

    iput-object p1, p0, LX/07yu;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/07yu;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/07yu;->LL:Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "remove"

    invoke-static {v0, p1, v1}, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->Ts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/bubble/EcomSearchMallBubbleComponent;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
