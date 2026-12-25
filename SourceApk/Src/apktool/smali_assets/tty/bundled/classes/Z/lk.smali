.class LZ/lk;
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
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 3
    instance-of v3, v2, Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v3, :cond_1

    .line 4
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LZ/pk;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    instance-of v3, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    .line 6
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LZ/pk;->a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
