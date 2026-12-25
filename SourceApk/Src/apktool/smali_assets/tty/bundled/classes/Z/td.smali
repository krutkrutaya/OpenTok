.class LZ/td;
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
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, LZ/yd;->l:LZ/rd;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    array-length v2, v1

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    aget-object v1, v1, v2

    instance-of v2, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 9
    invoke-static {v1}, LZ/yd;->b(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    .line 10
    sget-object v2, LZ/yd;->h:Ljava/lang/String;

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 14
    sget v2, LZ/yd;->f:F

    .line 15
    invoke-static {v2}, LZ/yd;->a(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, LZ/yd;->a(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LZ/yd;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
