.class public final LX/12uC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/131H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public volatile LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/json/JSONObject;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/12uC;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/12uC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v0}, LX/131H;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_0
    iput-object v1, p0, LX/12uC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/131H;->LIZJ(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/12uC;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/12uC;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/131H;->LIZLLL(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;)V

    :cond_0
    iput-object v1, p0, LX/12uC;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
