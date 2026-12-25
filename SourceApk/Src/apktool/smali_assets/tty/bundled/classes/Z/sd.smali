.class LZ/sd;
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
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LZ/yd;->l:LZ/rd;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_2

    aget-object p1, p1, v1

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 6
    :goto_1
    invoke-static {p1}, LZ/yd;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_3

    .line 7
    const-string p1, "52CCx+X/7n+2PrhavsqPnU/GK9PCBWrjA6CdfcOTKfN1lyU3TfhNI5jgLmDtZcP283X75xnlErDqx5iNK/G2nQ=="

    const-string v0, "yjw6MiVmpRI2WYfl"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 8
    :cond_3
    const-string v0, "tH0D7jqCLvEAffP55YBjtp7s40+pi7WrMpyPvCtbG3w="

    const-string v2, "2KbMwbuExyfSdPPp"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "qQUml0tG7c3WgXEIqbdpyhDOZZTRP0Q5TkjAJxCkz3UNsGkav+Xp1RCR4d+r0ur+"

    const-string v2, "tkVwvtOoH3vNS18B"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "gJ3T2XIdiXpBYiAoN9jieNEXc/jfKPraiFZT3iyeXIjKqWrOcg56W1xpF8x9tMbG"

    const-string v2, "f8McMeg7S8Q58sIS"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    .line 11
    :cond_5
    :goto_3
    const-string v0, "nivmr9bEYz1XkzQbCnQ4ER7ZoFEemQQXl0juZpKcZRE="

    const-string v2, "YEtxU9PGyNT7j02W"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Vo4xob2ZtnAZ4KL+6bg2Nu5PXzfBXf7GCdWRYXLRln+5ROslLzq3rcW0dZHK1Me9"

    const-string v2, "wyqIEQKGCIgiwTgT"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    .line 13
    :cond_6
    sget p1, LZ/yd;->f:F

    const-string v0, "dYQdwPv+i4c/BiauOSH+BXfy6d4FnM4DmHifGeNhK7I="

    const-string v2, "BmXpOA6NpuzAzmx3"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, LZ/yd;->b(F)V

    .line 14
    const-string p1, "Ch7RfWrMykPvDGIxXtYd8wys8dooQIRhWu+v1KKZgz8fEZGq7q8S5jUgNfxzz0HXUHdp/xs9IFfdvZMZ/jBesg=="

    const-string v0, "fdE7z0Kd4S0LMVp0"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    :goto_4
    return-void
.end method

.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LZ/yd;->l:LZ/rd;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v0, :cond_b

    array-length v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    instance-of v1, v0, Ljava/lang/Number;

    if-nez v1, :cond_1

    goto/16 :goto_7

    .line 8
    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_b

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_b

    .line 10
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    array-length v3, v1

    const/4 v4, 0x3

    if-le v3, v4, :cond_3

    aget-object v1, v1, v4

    instance-of v3, v1, Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, v2

    .line 14
    :goto_1
    invoke-static {v1}, LZ/yd;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "aes"

    if-eqz v3, :cond_7

    .line 15
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v3, 0x1

    if-le v1, v3, :cond_5

    aget-object p1, p1, v3

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_3

    :cond_5
    :goto_2
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_6

    goto :goto_4

    .line 19
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 20
    :goto_4
    sput-object v2, LZ/yd;->h:Ljava/lang/String;

    .line 21
    sput v0, LZ/yd;->i:F

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LZ/yd;->j:J

    .line 23
    const-string p1, "XhH1RrSsIFBG8UtzeKvLMBi3tHkZQCEO4bX7MO1l4x0Zm+EJfit3qOFCdXXxjHQB"

    const-string v0, "p5CtatE2Uv88nBhS"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 24
    :cond_7
    const-string p1, "nivmr9bEYz1XkzQbCnQ4ER7ZoFEemQQXl0juZpKcZRE="

    const-string v3, "YEtxU9PGyNT7j02W"

    invoke-static {p1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "Vo4xob2ZtnAZ4KL+6bg2Nu5PXzfBXf7GCdWRYXLRln+5ROslLzq3rcW0dZHK1Me9"

    const-string v3, "wyqIEQKGCIgiwTgT"

    invoke-static {p1, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    return-void

    .line 26
    :cond_9
    :goto_5
    const-string p1, "HIezFaqibxkmj+Y3n/S2eAKfdmFeojOBWDpr0WfOGuI="

    const-string v1, "Gf33WCrcJju5ilIE"

    invoke-static {p1, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    sget-object p1, LZ/yd;->h:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-nez p1, :cond_a

    sget-wide v7, LZ/yd;->j:J

    cmp-long p1, v7, v5

    if-nez p1, :cond_a

    goto :goto_6

    .line 30
    :cond_a
    sput-object v2, LZ/yd;->h:Ljava/lang/String;

    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    sput p1, LZ/yd;->i:F

    .line 32
    sput-wide v5, LZ/yd;->j:J

    .line 33
    const-string p1, "9YfgTfPLwL4+BxzbKqTxWOyIWxWs7rev5wfXKrQuIfXKv683yTaP4svQrD0v325O"

    const-string v1, "7uUz55AEZdjMVgAi"

    invoke-static {p1, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    :goto_6
    const-string p1, "Jk2dMS7CX+4Umu4SvCR61/YYr1XAHLXAnbFWFuTi5JY="

    const-string v1, "jCXwVllPQAiQdBQ1"

    invoke-static {p1, v1, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    sput v0, LZ/yd;->f:F

    .line 36
    invoke-static {v0}, LZ/yd;->b(F)V

    .line 37
    const-string p1, "icJMKoQ3I+fgC+OYLm2DNLjH4ArEFvCGUN8u5mP+ADY="

    const-string v0, "RONezHjV4QCSrLC3"

    invoke-static {p1, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    :goto_7
    return-void
.end method
