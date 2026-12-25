.class LZ/d;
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
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    .line 2
    sget-object v2, LZ/n;->m:Ljava/util/WeakHashMap;

    check-cast v0, Landroid/app/Activity;

    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v2, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {v1}, LZ/n;->a(Z)V

    :cond_0
    return-void
.end method
