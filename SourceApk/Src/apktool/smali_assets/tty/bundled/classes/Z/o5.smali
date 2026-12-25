.class LZ/o5;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LZ/o5;->a:Z

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    instance-of v0, v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, LZ/o5;->a:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-static {v0}, LZ/s5;->b(Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-boolean v0, p0, LZ/o5;->a:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-static {v0}, LZ/s5;->a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    if-nez v0, :cond_3

    .line 8
    sget-object v0, LZ/s5;->a:Ljava/util/Map;

    move v0, v1

    goto :goto_0

    .line 9
    :cond_3
    sget-object v2, LZ/s5;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v1

    .line 11
    :goto_0
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v2, p1, v1

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v0}, LZ/m5;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    aput-object v0, p1, v1

    return-void
.end method
