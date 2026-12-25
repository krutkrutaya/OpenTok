.class public final LX/0qjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CeB;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0CeB;I)V
    .locals 0

    iput-object p1, p0, LX/0qjf;->LL:LX/0CeB;

    iput p2, p0, LX/0qjf;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "HardwareGyroscope@f564.init$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0qje;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qjf;->LL:LX/0CeB;

    sget-object v0, LX/0H4f;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0qje;->LLJJJ:Ljava/util/Map;

    invoke-static {v0}, LX/0H4f;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "onGyroscopeChange"

    invoke-interface {v2, v0, v1}, LX/0CeB;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v2, LX/0qje;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_1

    iget v0, p0, LX/0qjf;->LLJJIJI:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
