.class public final LZ/kq;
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
.field final synthetic a:Ljava/lang/reflect/Field;

.field final synthetic b:Ljava/lang/reflect/Constructor;

.field final synthetic c:Ljava/lang/reflect/Method;

.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Ljava/lang/reflect/Constructor;

.field final synthetic f:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;)V
    .locals 0

    iput-object p1, p0, LZ/kq;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, LZ/kq;->b:Ljava/lang/reflect/Constructor;

    iput-object p3, p0, LZ/kq;->c:Ljava/lang/reflect/Method;

    iput-object p4, p0, LZ/kq;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/kq;->e:Ljava/lang/reflect/Constructor;

    iput-object p6, p0, LZ/kq;->f:Ljava/lang/reflect/Constructor;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 9

    const-string v0, "LpcHWrzG6YEU0cLxSdaQ1oIvRv/yL05x61LtVVJvIl8="

    const-string v1, "Hef17umvy5VdIMvk"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_0
    sget-object v3, LZ/rq;->a:LZ/rq;

    iget-object v4, p0, LZ/kq;->a:Ljava/lang/reflect/Field;

    iget-object v5, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x3ea

    if-eq v4, v5, :cond_1

    const/16 v5, 0x3eb

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    .line 3
    iget-object v4, p0, LZ/kq;->b:Ljava/lang/reflect/Constructor;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    .line 4
    iget-object v4, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const-string v5, "RxQIW3HeHB5LJVHNux1dF0hueyk/OLn5c1uNjfXzurc="

    const-string v6, "qcekPymD1p7YnUu4"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3, v4}, LZ/rq;->a(LZ/rq;Ljava/lang/Object;)LZ/ur;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    const/4 v4, 0x0

    :try_start_1
    iget-object v5, p0, LZ/kq;->c:Ljava/lang/reflect/Method;

    iget-object v6, p0, LZ/kq;->d:Ljava/lang/reflect/Method;

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3, v5}, LZ/ur;->a(Z)LZ/uq;

    move-result-object v5

    .line 7
    iget-boolean v6, v5, LZ/uq;->b:Z

    if-eqz v6, :cond_2

    .line 8
    iget-object v6, p0, LZ/kq;->e:Ljava/lang/reflect/Constructor;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 9
    iget-object v5, v5, LZ/uq;->a:Ljava/util/List;

    .line 10
    filled-new-array {v4, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v6, p0, LZ/kq;->b:Ljava/lang/reflect/Constructor;

    .line 12
    iget-object v5, v5, LZ/uq;->a:Ljava/util/List;

    .line 13
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 10
    :catchall_0
    move-exception v5

    .line 15
    :try_start_2
    const-string v6, "6xhmPes489G4bqT5mtMAMB3Qb7+Fu/nGS+K6nsAc0FMR5bKK6kAJaiEVfMInX1Mv"

    const-string v7, "SK1JVXlDIOUy6bDn"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v6, v7}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    iget-object v6, p0, LZ/kq;->c:Ljava/lang/reflect/Method;

    iget-object v7, p0, LZ/kq;->d:Ljava/lang/reflect/Method;

    invoke-static {v6, v7}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 18
    iput-object v4, v3, LZ/ur;->i:LZ/tq;

    .line 19
    const-string v4, "JAd/kUZFKKoUst9e0EHt56trEYFJyVPEgmV6hAfXmyc="

    const-string v6, "ujfynGziqXwL1dL0"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LZ/ur;->a(Ljava/lang/String;)V

    .line 20
    :cond_3
    iget-object v3, p0, LZ/kq;->f:Ljava/lang/reflect/Constructor;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/windukk/hook/HookMethod$HookMethodParam;->setResult(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    .line 21
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v5, "HnLzOnvqqbv5xzJQhWhV8hbrUIcyJJt2/0ovPP2oU9xCRfJNSjRQR6qAZeqT0NHA"

    const-string v6, "TDgeIOt8hzqPmoUu"

    invoke-static {v5, v6, v2, v4, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-void
.end method
