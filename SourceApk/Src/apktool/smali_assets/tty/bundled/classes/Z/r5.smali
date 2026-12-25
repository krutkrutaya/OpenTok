.class LZ/r5;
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
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    sget-object v1, LZ/s5;->a:Ljava/util/Map;

    .line 2
    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_1

    aget-object v0, v0, v3

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v4

    .line 4
    :goto_1
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    if-nez v1, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    sget-object v2, LZ/s5;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 4
    :cond_3
    :goto_2
    const/4 v3, 0x0

    .line 6
    :goto_3
    if-eqz v0, :cond_4

    .line 7
    invoke-static {v0, v3}, LZ/m5;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p1, v4}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
