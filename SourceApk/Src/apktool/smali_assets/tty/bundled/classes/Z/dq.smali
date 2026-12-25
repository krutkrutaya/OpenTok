.class public final LZ/dq;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$before$1",
        "Lcom/windukk/hook/HookMethod;",
        "beforeHookedMethod",
        "",
        "param",
        "Lcom/windukk/hook/HookMethod$HookMethodParam;",
        "ttmod:mod_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:Ljava/lang/reflect/Method;

.field final synthetic c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/util/WeakHashMap;)V
    .locals 0

    iput-object p1, p0, LZ/dq;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, LZ/dq;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LZ/dq;->c:Ljava/util/WeakHashMap;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 6

    const-string v0, "Trii+9xydFgHKYbmtWCkLFOut6ZGhfaNL32rEO/hGhs="

    const-string v1, "arT1C5yWN7UgBjH7"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LZ/rq;->a:LZ/rq;

    iget-object v3, p0, LZ/dq;->a:Ljava/lang/reflect/Method;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LZ/rq;->b(LZ/rq;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 2
    iget-object v3, p0, LZ/dq;->b:Ljava/lang/reflect/Method;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, LZ/rq;->a(LZ/rq;Ljava/lang/Object;)LZ/ur;

    move-result-object v1

    .line 3
    iput-boolean v0, v1, LZ/ur;->a:Z

    .line 4
    iget-object v1, v1, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/vp;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LZ/vp;->e()V

    .line 5
    :cond_1
    sget-object v1, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LZ/dq;->c:Ljava/util/WeakHashMap;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LZ/vp;

    :cond_2
    if-ne v1, v5, :cond_3

    .line 7
    sget-object v1, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 9
    invoke-static {}, LZ/rq;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    .line 6
    :catchall_0
    move-exception v1

    .line 10
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v4, "oTD0cyh81u/v4TNwgD4WE1ZiONKBwvU6et2YoHj34vnSPjfRaUfbr+Eu1eDYpEYo"

    const-string v5, "KeJlI5C7BB79SRdL"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
