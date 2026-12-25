.class public final synthetic LX/02ET;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic LL:LX/01yS;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/01ht;


# direct methods
.method public synthetic constructor <init>(LX/01yS;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01ht;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02ET;->LL:LX/01yS;

    iput-object p2, p0, LX/02ET;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/02ET;->LLJJIJIIJIL:LX/01ht;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v3, p0, LX/02ET;->LL:LX/01yS;

    iget-object v2, p0, LX/02ET;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/02ET;->LLJJIJIIJIL:LX/01ht;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v1, LX/02Eb;

    invoke-direct {v1, v3, v2, p1, v0}, LX/02Eb;-><init>(LX/01yS;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONObject;LX/01ht;)V

    iget-boolean v0, v3, LX/01yS;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;-><init>(ZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/01Kx;->LIZIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameJSBridgeCallbackInfo;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/02Eb;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
