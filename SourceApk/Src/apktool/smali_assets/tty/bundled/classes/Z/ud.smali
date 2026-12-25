.class LZ/ud;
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
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object p1, p1, v0

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v1, LZ/ha;->d:LZ/v9;

    .line 5
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 6
    aget-object v0, v1, v0

    .line 7
    invoke-static {p1}, LZ/yd;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    invoke-static {p1}, LZ/yd;->b(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    .line 11
    sget-object v0, LZ/yd;->h:Ljava/lang/String;

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 14
    sget p1, LZ/yd;->i:F

    goto :goto_1

    :cond_2
    sget p1, LZ/yd;->f:F

    .line 15
    :goto_1
    invoke-static {p1}, LZ/yd;->b(F)V

    :cond_3
    :goto_2
    return-void
.end method
