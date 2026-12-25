.class public final LZ/xp;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$after$1",
        "Lcom/windukk/hook/HookMethod;",
        "afterHookedMethod",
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

.field final synthetic c:Ljava/lang/reflect/Method;

.field final synthetic d:Ljava/util/WeakHashMap;

.field final synthetic e:Ljava/lang/reflect/Method;

.field final synthetic f:Ljava/lang/reflect/Method;

.field final synthetic g:Ljava/lang/reflect/Method;

.field final synthetic h:Ljava/lang/reflect/Method;

.field final synthetic i:Ljava/lang/reflect/Field;

.field final synthetic j:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/xp;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, LZ/xp;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, LZ/xp;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, LZ/xp;->i:Ljava/lang/reflect/Field;

    iput-object p5, p0, LZ/xp;->d:Ljava/util/WeakHashMap;

    iput-object p6, p0, LZ/xp;->e:Ljava/lang/reflect/Method;

    iput-object p7, p0, LZ/xp;->j:Ljava/lang/reflect/Method;

    iput-object p8, p0, LZ/xp;->f:Ljava/lang/reflect/Method;

    iput-object p9, p0, LZ/xp;->g:Ljava/lang/reflect/Method;

    iput-object p10, p0, LZ/xp;->h:Ljava/lang/reflect/Method;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 14

    const-string v0, "I/xSSzZAOYBoiiheGJbye5haSKWpkTx/L/5cHeO/tR8="

    const-string v1, "qlgiXzFH0nCBcLfX"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LZ/rq;->a:LZ/rq;

    iget-object v3, p0, LZ/xp;->a:Ljava/lang/reflect/Method;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, LZ/rq;->b(LZ/rq;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 2
    iget-object v3, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v3, v3, v1

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    iget-object v3, p0, LZ/xp;->b:Ljava/lang/reflect/Method;

    iget-object v6, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v3, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_2

    .line 4
    :cond_2
    iget-object v6, p0, LZ/xp;->c:Ljava/lang/reflect/Method;

    iget-object v7, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_2

    .line 5
    :cond_3
    invoke-static {v0, v3}, LZ/rq;->a(LZ/rq;Ljava/lang/Object;)LZ/ur;

    move-result-object v5

    .line 6
    move-object v7, v3

    new-instance v3, LZ/vp;

    .line 8
    iget-object v8, p0, LZ/xp;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v8

    const/16 v9, 0x3eb

    if-ne v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    move v8, v1

    .line 9
    :goto_1
    move-object v9, v7

    move v7, v8

    new-instance v8, LZ/fq;

    invoke-direct {v8, v0}, LZ/fq;-><init>(Ljava/lang/Object;)V

    .line 10
    move-object v0, v9

    new-instance v9, LZ/gq;

    iget-object v10, p0, LZ/xp;->e:Ljava/lang/reflect/Method;

    invoke-direct {v9, v10, v0}, LZ/gq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 11
    new-instance v10, LZ/hq;

    iget-object v11, p0, LZ/xp;->j:Ljava/lang/reflect/Method;

    invoke-direct {v10, v11, v0}, LZ/hq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 12
    new-instance v11, LZ/i8;

    iget-object v0, p0, LZ/xp;->f:Ljava/lang/reflect/Method;

    invoke-direct {v11, v0, v6}, LZ/i8;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 13
    new-instance v12, LZ/j8;

    iget-object v0, p0, LZ/xp;->g:Ljava/lang/reflect/Method;

    iget-object v13, p0, LZ/xp;->h:Ljava/lang/reflect/Method;

    invoke-direct {v12, v0, v6, v13}, LZ/j8;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/reflect/Method;)V

    .line 14
    invoke-direct/range {v3 .. v12}, LZ/vp;-><init>(Landroid/view/ViewGroup;LZ/ur;Ljava/lang/Object;ZLZ/fq;LZ/gq;LZ/hq;LZ/i8;LZ/j8;)V

    .line 23
    iget-object v0, p0, LZ/xp;->d:Ljava/util/WeakHashMap;

    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    .line 25
    iget-object v0, v5, LZ/ur;->h:Ljava/lang/String;

    invoke-virtual {v3, v0}, LZ/vp;->b(Ljava/lang/String;)V

    .line 26
    iget-boolean v0, v5, LZ/ur;->a:Z

    if-eqz v0, :cond_5

    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    sput-object v0, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    .line 29
    invoke-static {}, LZ/rq;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    return-void

    .line 2
    :catchall_0
    move-exception v0

    .line 30
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v4, "m1h7C+34+1KZm7++U2J8cjNP3+ESUE5qzwJB25W6B7nKZyvLTppbUScK9cNODqIg"

    const-string v5, "DK1DlHnDb8HFv4DM"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
