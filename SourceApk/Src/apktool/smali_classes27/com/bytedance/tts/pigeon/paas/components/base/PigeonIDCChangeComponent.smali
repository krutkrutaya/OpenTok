.class public final Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;
.super Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponentApi;


# instance fields
.field public final LL:Lcom/bytedance/tts/pigeon/GECPigeon;

.field public volatile LLJJIJI:LX/040a;

.field public final LLJJIJIIJIL:LX/0v4K;

.field public final LLJJIJIL:LX/0Plr;

.field public LLJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tts/pigeon/GECPigeon;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/tts/pigeon/paas/AbsPigeonGlobalProtocol;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    new-instance v1, LX/0v4K;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/WSManagerComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0v4K;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V

    new-instance v1, LX/0v4K;

    const-class v0, Lcom/bytedance/tts/pigeon/paas/components/api/PigeonIMLoginStateComponentApi;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/0v4K;-><init>(Lcom/bytedance/tts/pigeon/GECPigeon;LX/039j;)V

    iput-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJIIJIL:LX/0v4K;

    new-instance v1, LX/0Plr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Plr;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJIL:LX/0Plr;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final LJJIJ()Lcom/bytedance/tts/pigeon/GECPigeon;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LL:Lcom/bytedance/tts/pigeon/GECPigeon;

    return-object v0
.end method

.method public final LJJJLIIL(LX/0It6;Lorg/json/JSONObject;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ws receive connect event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", json "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    if-eqz v0, :cond_0

    sget-object v1, LX/0v4S;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJI:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->LIZJ()LX/0v3J;

    move-result-object v0

    iget-object v0, v0, LX/0v3J;->LIZJ:LX/03MC;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0v4G;

    invoke-direct {v0, p0, v3}, LX/0v4G;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJIJI:LX/040a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/03z4;LX/0v4H;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LX/0v4I;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0v4I;

    iget v2, v4, LX/0v4I;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0v4I;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0v4I;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0v4I;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_6

    iget-wide v0, v4, LX/0v4I;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0Plr;

    if-eqz v6, :cond_5

    iget-wide v3, v6, LX/0Plr;->LIZIZ:J

    const-wide/16 v11, 0x0

    cmp-long v2, v3, v11

    if-eqz v2, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long v2, v9, v0

    iget-wide v4, v6, LX/0Plr;->LIZIZ:J

    iget-wide v7, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJJ:J

    cmp-long v0, v2, v7

    if-gez v0, :cond_1

    cmp-long v0, v4, v11

    if-lez v0, :cond_1

    iput-wide v2, p0, Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;->LLJJJ:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    add-long/2addr v4, v2

    sput-wide v4, LX/0v4F;->LIZ:J

    sput-wide v9, LX/0v4F;->LIZIZ:J

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/tts/pigeon/GECPigeon;->Companion:LX/0v32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0v32;->LIZ()LX/0PcY;

    move-result-object v0

    invoke-interface {v0}, LX/0PcY;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1G3F;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/0v4I;->LL:J

    iput v2, v4, LX/0v4I;->LLJJIJIL:I

    invoke-virtual {p2, v4}, LX/0v4H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0v4I;

    invoke-direct {v4, p0, p1}, LX/0v4I;-><init>(Lcom/bytedance/tts/pigeon/paas/components/base/PigeonIDCChangeComponent;LX/03z4;)V

    goto :goto_0

    :cond_5
    const-string v1, "IDCChangeComponent"

    const-string v0, "calculateServerTime: Received invalid IDCData or timestamp is 0"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
