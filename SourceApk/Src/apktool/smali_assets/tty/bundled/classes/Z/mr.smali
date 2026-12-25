.class public final LZ/mr;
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

.field final synthetic c:Lni/shikatu/kotlin/jvm/functions/Function1;

.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Ljava/util/WeakHashMap;

.field final synthetic g:Ljava/lang/reflect/Method;

.field final synthetic h:Ljava/lang/reflect/Method;

.field final synthetic i:Ljava/lang/reflect/Method;

.field final synthetic j:Ljava/lang/reflect/Method;

.field final synthetic k:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/Class;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/mr;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, LZ/mr;->b:Ljava/lang/Class;

    iput-object p3, p0, LZ/mr;->c:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p4, p0, LZ/mr;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/mr;->e:Landroid/os/Handler;

    iput-object p6, p0, LZ/mr;->f:Ljava/util/WeakHashMap;

    iput-object p7, p0, LZ/mr;->g:Ljava/lang/reflect/Method;

    iput-object p8, p0, LZ/mr;->h:Ljava/lang/reflect/Method;

    iput-object p9, p0, LZ/mr;->i:Ljava/lang/reflect/Method;

    iput-object p10, p0, LZ/mr;->j:Ljava/lang/reflect/Method;

    iput-object p11, p0, LZ/mr;->k:Ljava/lang/reflect/Method;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 14

    const-string v0, "pLGW+qyUGjgGkG02NT3A/fqRqGn4NPsfe9hRS5I+Kxk="

    const-string v1, "aQq8hCXSqzOKyAVN"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    :try_start_0
    iget-object v0, p0, LZ/mr;->a:Ljava/lang/reflect/Field;

    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, LZ/mr;->b:Ljava/lang/Class;

    invoke-virtual {v0, v12}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, LZ/mr;->d:Ljava/lang/reflect/Method;

    .line 4
    invoke-static {v0, v12}, LZ/or;->a(Ljava/lang/reflect/Method;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-nez v13, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, LZ/mr;->c:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LZ/mr;->e:Landroid/os/Handler;

    iget-object v4, p0, LZ/mr;->f:Ljava/util/WeakHashMap;

    iget-object v5, p0, LZ/mr;->g:Ljava/lang/reflect/Method;

    iget-object v6, p0, LZ/mr;->h:Ljava/lang/reflect/Method;

    iget-object v7, p0, LZ/mr;->i:Ljava/lang/reflect/Method;

    iget-object v8, p0, LZ/mr;->j:Ljava/lang/reflect/Method;

    iget-object v9, p0, LZ/mr;->d:Ljava/lang/reflect/Method;

    iget-object v10, p0, LZ/mr;->c:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v11, p0, LZ/mr;->k:Ljava/lang/reflect/Method;

    .line 6
    invoke-static/range {v3 .. v13}, LZ/or;->a(Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 7
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v3, "zWhnUwAvdRaodmW2LXe0nMAenubemCsVAN8y/ttddfGWKZb3sCQo02olSwJLD0L9"

    const-string v4, "5ur727jRMG6KeGFW"

    invoke-static {v3, v4, v2, v1, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
