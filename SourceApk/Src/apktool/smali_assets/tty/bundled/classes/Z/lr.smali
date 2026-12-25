.class public final LZ/lr;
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
.field final synthetic a:Lni/shikatu/kotlin/jvm/functions/Function1;

.field final synthetic b:Landroid/os/Handler;

.field final synthetic c:Ljava/util/WeakHashMap;

.field final synthetic d:Ljava/lang/reflect/Method;

.field final synthetic e:Ljava/lang/reflect/Method;

.field final synthetic f:Ljava/lang/reflect/Method;

.field final synthetic g:Ljava/lang/reflect/Method;

.field final synthetic h:Ljava/lang/reflect/Method;

.field final synthetic i:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/jvm/functions/Function1;Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    iput-object p1, p0, LZ/lr;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    iput-object p2, p0, LZ/lr;->b:Landroid/os/Handler;

    iput-object p3, p0, LZ/lr;->c:Ljava/util/WeakHashMap;

    iput-object p4, p0, LZ/lr;->d:Ljava/lang/reflect/Method;

    iput-object p5, p0, LZ/lr;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, LZ/lr;->f:Ljava/lang/reflect/Method;

    iput-object p7, p0, LZ/lr;->g:Ljava/lang/reflect/Method;

    iput-object p8, p0, LZ/lr;->h:Ljava/lang/reflect/Method;

    iput-object p9, p0, LZ/lr;->i:Ljava/lang/reflect/Method;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "5udH/3fAMgnWZPNloxtr5ryGJFHd58r8i0+KAkpgJJs="

    const-string v3, "qYd47r16Qcps89wP"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v0, v0, v3

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v5, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v15

    if-nez v15, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, v1, LZ/lr;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v1, LZ/lr;->b:Landroid/os/Handler;

    iget-object v6, v1, LZ/lr;->c:Ljava/util/WeakHashMap;

    iget-object v7, v1, LZ/lr;->d:Ljava/lang/reflect/Method;

    iget-object v8, v1, LZ/lr;->e:Ljava/lang/reflect/Method;

    iget-object v9, v1, LZ/lr;->f:Ljava/lang/reflect/Method;

    iget-object v10, v1, LZ/lr;->g:Ljava/lang/reflect/Method;

    iget-object v11, v1, LZ/lr;->h:Ljava/lang/reflect/Method;

    iget-object v12, v1, LZ/lr;->a:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v13, v1, LZ/lr;->i:Ljava/lang/reflect/Method;

    iget-object v14, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const-string v0, "hv7ciPsgOGVB/zN9l9WVE/wQrcIpSnO7O57zHQlemQ0="

    const-string v3, "PYhYeAFSDpeYtcoo"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static/range {v5 .. v15}, LZ/or;->a(Landroid/os/Handler;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/jvm/functions/Function1;Ljava/lang/reflect/Method;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    .line 1
    :catchall_0
    move-exception v0

    .line 5
    iget-object v2, v2, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {v2}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v5, "iyTfiV95S7tNR4ZA1e5qFaAr3Eqk1oAq9IqE00ZtvvDWhNSnuObjkLBIL/3ZPbSq"

    const-string v6, "r0Z8ILi0YgjkhyJl"

    invoke-static {v5, v6, v4, v3, v2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
