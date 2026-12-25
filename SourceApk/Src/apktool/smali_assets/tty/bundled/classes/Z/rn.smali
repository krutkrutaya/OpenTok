.class public final LZ/rn;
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
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:LZ/sn;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LZ/sn;)V
    .locals 0

    iput-object p1, p0, LZ/rn;->a:Ljava/lang/Class;

    iput-object p2, p0, LZ/rn;->b:LZ/sn;

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 8

    const-string v0, "4ngk+qnpct6B75GfEvLFWxPX/GDffB6f/lmXsDMxQC0="

    const-string v1, "7I2Y8q83zkse9WSq"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-eqz v1, :cond_e

    .line 2
    iget-object v3, p0, LZ/rn;->a:Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    sget-object v3, LZ/sn;->g:Ljava/lang/reflect/Field;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 4
    const-string v3, "0nqyfyy/AnDcrXvCb/JDR47y1CBdVlyPQ7GRjcX92YQ6wZmc7SOHPPI6BDszosaT"

    const-string v5, "LkgPG7BVGL0AUD64"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v4

    .line 5
    :cond_1
    sget-object v5, LZ/sn;->f:Ljava/lang/reflect/Method;

    if-nez v5, :cond_2

    .line 6
    const-string v5, "I/J9JzfCmjykK2+w1BJOd00C/r+AtSxEjll7lghif6M="

    const-string v6, "PUiCPpEWPNRDlgtz"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v5, v4

    :cond_2
    nop

    .line 7
    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_0
    goto/16 :goto_4

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 8
    :cond_4
    sget-object v3, LZ/sn;->h:Ljava/lang/reflect/Field;

    if-nez v3, :cond_5

    .line 9
    const-string v3, "AsZObwlGiVHlmbXCkX0GtIWYxkocH+6PsjGyllQ372TNf2hjutAkDA1SPLO7Gzh2"

    const-string v5, "YwwRq6exo4x7G92P"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v4

    .line 10
    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    .line 11
    :cond_6
    iget-object v3, p0, LZ/rn;->b:LZ/sn;

    iget-object v5, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    const-string v6, "+FAA5Yf8cik+N4L9DM4rRuHCNGBrAL918TZNS9JIBh4="

    const-string v7, "KeAfHNsNeYrC13kZ"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v3, LZ/sn;->i:Ljava/lang/reflect/Method;

    if-nez v3, :cond_7

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "g4i7eTMajhsbRg+X5GceueFPYsGef1Nh5U+VCHcDyGh8n1cilLUBVY20MGMHa8XD"

    const-string v7, "KLzJO1Ti8Pg6aI5J"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Class;

    invoke-static {v3, v6, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, LZ/sn;->i:Ljava/lang/reflect/Method;

    :cond_7
    nop

    .line 15
    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_8

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_8
    move-object v3, v4

    :goto_1
    if-nez v3, :cond_9

    goto :goto_4

    .line 16
    :cond_9
    iget-object v5, p0, LZ/rn;->b:LZ/sn;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, LZ/sn;->e:Ljava/lang/reflect/Method;

    if-nez v6, :cond_a

    const-string v6, "nhVbjae4A1EslaVm1K0cgw2DC1W/zESQ1HeoAe6IXzI="

    const-string v7, "kFWYLFlloXkcXRDq"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v6, v4

    :cond_a
    invoke-virtual {v6, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Ljava/util/Map;

    if-eqz v6, :cond_b

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_b
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_c

    const-string v4, "zhI0X2+K6+aCKcOUyaA+dakRUKK8W0fGAe2VjEokl4I="

    const-string v6, "461osNyPtLtDcCte"

    invoke-static {v4, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_d

    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    move v1, v0

    .line 19
    :goto_3
    invoke-static {v5, v3, v1}, LZ/sn;->a(LZ/sn;Landroid/view/View;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :goto_4
    return-void

    .line 4
    :catchall_0
    move-exception v1

    .line 20
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->method:Ljava/lang/reflect/Member;

    invoke-interface {p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v4, "kWvx1Wb3w0Ihgva+GHTilUTj1itcPyNfuxvOQnb64owQyZ30p4+U7uBpvlIKSwYn"

    const-string v5, "3igP5448a3htVz9N"

    invoke-static {v4, v5, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
