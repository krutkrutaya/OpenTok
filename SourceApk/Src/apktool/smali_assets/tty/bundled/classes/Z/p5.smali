.class LZ/p5;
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
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v1, p1, v0

    instance-of v2, v1, Ljava/util/List;

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LZ/m5;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    aput-object v1, p1, v0

    return-void
.end method
