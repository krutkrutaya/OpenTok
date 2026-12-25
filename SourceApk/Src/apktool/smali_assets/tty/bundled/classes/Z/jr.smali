.class public final LZ/jr;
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
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/Class;

.field final synthetic c:Ljava/util/WeakHashMap;

.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Lni/shikatu/kotlin/jvm/functions/Function1;

.field final synthetic f:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/jr;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, LZ/jr;->b:Ljava/lang/Class;

    iput-object p3, p0, LZ/jr;->c:Ljava/util/WeakHashMap;

    iput-object p4, p0, LZ/jr;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/jr;->e:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p6, p0, LZ/jr;->f:Ljava/lang/reflect/Method;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 6

    const-string v0, "crW5aWYqMrPpqu0AypiEDvKqJVRBFLmhUUOlVTj979g="

    const-string v1, "gCh8v7RYeJTxT9QT"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LZ/jr;->a:Ljava/lang/reflect/Field;

    iget-object v2, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v2, p0, LZ/jr;->b:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    iget-object v2, p0, LZ/jr;->d:Ljava/lang/reflect/Method;

    .line 4
    invoke-static {v2, v1}, LZ/or;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v3, p0, LZ/jr;->e:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v4, p0, LZ/jr;->f:Ljava/lang/reflect/Method;

    .line 6
    invoke-static {v3, v4, v2}, LZ/or;->a(Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v2, p0, LZ/jr;->c:Ljava/util/WeakHashMap;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LZ/jr;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    monitor-exit v2

    if-nez v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    const-string v2, "2raeJ+XssTv2t47js9DiqLCrJqLBMKTFK63yHJZrMpa8rxZR3hsxjzRmBt9feE2Dsr0ZtYGzGH+7tEORusDQMQ=="

    const-string v3, "gnkiOd7J2QKMO1pZ"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lni/shikatu/kotlin/Pair;

    aput-object v1, v2, v0

    invoke-static {v2}, Lni/shikatu/kotlin/collections/MapsKt;->linkedMapOf([Lni/shikatu/kotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    return-void

    .line 7
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v2

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    return-void

    .line 9
    :catchall_1
    move-exception v1

    .line 11
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "YJxeQqPgE1gmxCpdLwFRoHYRcipNhWGCWSsmyqPvGiOzMEF/9zyJKoM+HC2GWwIW"

    const-string v4, "67rhmeS9bAS5RmJt"

    const-string v5, "aes"

    invoke-static {v3, v4, v5, v2, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
