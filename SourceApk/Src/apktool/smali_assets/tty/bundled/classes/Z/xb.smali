.class LZ/xb;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 2

    .line 1
    const-string p1, "LrJzkhGzsMP3EU6E"

    const-string v0, "aes"

    const-string v1, "GcRk1CsxOcaDJN029QPezNpHm4w5yj1LnsFdd1zeyqE8uSN8U+wpagrfi/CQRQ6B"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LZ/v1;->a()V

    return-void
.end method

.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 2

    .line 1
    const-string p1, "UiN0mcVEmVCLww4GpY7qZGqGkm/C4E5dVw6TCo5DWxWXPNaJzc83SyTeXX2Rk9DY"

    const-string v0, "v3Q8VzJudSkFR6T8"

    const-string v1, "aes"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    sget-object p1, LZ/v1;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    .line 3
    const-string p1, "QXwBO3BPhiNFIriPQWefUQpLZV4L85kC1BfJ1nW232ny3EKGpOxMl0rfeSM0MDQRkPe9tLTPKJ3Jtwr5+Wc6YA=="

    const-string v0, "jVZMBbcYftnPaoKq"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
