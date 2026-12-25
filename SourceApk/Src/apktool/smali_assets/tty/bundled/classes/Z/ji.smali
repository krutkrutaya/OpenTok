.class public final LZ/ji;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "ni/shikatu/extensions/HookUtilsKt$after$2",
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
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LZ/ji;->a:Ljava/lang/Class;

    iput-object p2, p0, LZ/ji;->b:Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 5

    const-string v0, "b94MnDuMAr8wZVLKsPcMHr57eGApLI122iiw6O3zSTI="

    const-string v1, "igbufwNtYxaMgFM1"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1

    iget-object v1, p0, LZ/ji;->a:Ljava/lang/Class;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    sget-object v0, LZ/mi;->a:LZ/mi;

    iget-object v1, p0, LZ/ji;->b:Ljava/lang/Class;

    invoke-static {v0, p1, v1}, LZ/mi;->a(LZ/mi;Lcom/windukk/hook/HookMethod$HookMethodParam;Ljava/lang/Class;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, LZ/mi;->a:LZ/mi;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ/mi;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 9
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v3, "KPJaB8om2J05BwQVaqJTo5hPO5KR3S0froW/zED7rFgdB8DOcOeyPVMhqHLIjIk0"

    const-string v4, "af56LNyWg8B9HnCu"

    invoke-static {v3, v4, v2, v1, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p1, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x6

    invoke-static {v1, p1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
