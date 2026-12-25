.class LZ/ig;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static synthetic $r8$lambda$R6OYWJyB9D2YCUozPv4cyvQgZCQ(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LZ/ig;->a(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, LZ/kg;->b(Ljava/lang/Object;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    const-string p1, "fcPIOIMhNi4kQavy"

    const-string v0, "aes"

    const-string v1, "SIB4aWn0lztF+6ZPVOWM59CtH4VvbcNvovaKeqKFyr+9MEonTpD7aw4g0mwEHvzE"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    sget-object v1, LZ/kg;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 3
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/View;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 3
    :goto_2
    if-nez v3, :cond_3

    return-void

    .line 4
    :cond_3
    invoke-static {v3}, LZ/kg;->b(Landroid/view/View;)V

    .line 5
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    .line 6
    new-instance v0, LZ/ig$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, v3}, LZ/ig$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Landroid/view/View;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 14
    const-string v0, "Wfpuq9zYslygh1Qu"

    const-string v1, "aes"

    const-string v2, "TlM0CmL1xhxotzq18RdOvcH4ez58IvBK8E0ZnIHtxlYGsY0B4MN54x0Nmd03l0ctFVoMYFdfYIXMJSnwn28llQ=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
