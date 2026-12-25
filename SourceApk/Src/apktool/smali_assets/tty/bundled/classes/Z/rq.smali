.class public final LZ/rq;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/rq;

.field public static final b:Ljava/util/WeakHashMap;

.field public static volatile c:Ljava/lang/ref/WeakReference;

.field public static d:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "3fEddDN//kRIWixB/FRgedDfIHmsVpLSwwhRaMr2JtE="

    const-string v1, "XM5q8rVFx63mNnQg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "MjxfGKB7FuMqaR5BxJhIfbqxJckOP+eTcFsKBOGEWCY="

    const-string v1, "t8VbksnEHCCLoHoL"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "OmR4J0rV9UqvXLhOpfqPTYKIZpbUUtg1ZCMZstEmawU="

    const-string v1, "HJeaSVH8AQuWDsBc"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "zgXK/COSDmrqzKE1iDeTYwdxGKJkvHkiMbL+yzUeKNy04AQzhdk32WglKV3NMknw"

    const-string v1, "VzBtin79av2vBNAA"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "fwBll1OAqyioH67T1H3VcqYTLrmpJaAy+DKexfrPn7Q="

    const-string v1, "3MrzgY0rfTsh5GOd"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/rq;

    invoke-direct {v0}, LZ/rq;-><init>()V

    sput-object v0, LZ/rq;->a:LZ/rq;

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LZ/rq;->b:Ljava/util/WeakHashMap;

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LZ/rq;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LZ/rq;Ljava/lang/Object;)LZ/ur;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, LZ/rq;->b:Ljava/util/WeakHashMap;

    monitor-enter p0

    .line 429
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 430
    new-instance v0, LZ/ur;

    invoke-direct {v0}, LZ/ur;-><init>()V

    .line 859
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    :cond_0
    check-cast v0, LZ/ur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 861
    monitor-exit p0

    return-object v0

    .line 859
    :catchall_0
    move-exception p1

    .line 861
    monitor-exit p0

    throw p1
.end method

.method public static a()V
    .locals 8

    .line 1316
    sget-object v0, Lcom/windukk/mod/v0;->U:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 1317
    sget-object v1, Lcom/windukk/mod/v0;->V:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1318
    sget-object v2, Lcom/windukk/mod/v0;->W:LZ/e9;

    invoke-virtual {v2, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 1319
    const-string v3, "UV3lfc8zFgxdmxBXDdoEAvMHK0CWtLnB6+D3KzbdOQJynwErlRhOINRJlpReS7eB"

    const-string v4, "vkuRfA48EcaIJFUs"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    const-class v7, Landroid/view/MotionEvent;

    aput-object v7, v4, v6

    invoke-static {v0, v3, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v3, "Gsdn9L8/p+Ph+8SkltwBNHRg9we9HCOPYczscPO+oRE="

    const-string v4, "avizIh3YYLb0JBml"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    new-instance v3, LZ/wp;

    invoke-direct {v3, v1, v2}, LZ/wp;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "KgJki8bIW01VBatVpdJl54VwqKUl+yxzy7lmytYZdrY="

    const-string v1, "fSpl4Mifmp8GvcRN"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 2

    .line 1309
    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_2

    .line 1310
    :cond_1
    invoke-virtual {p1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    const-string p2, "oRYLOW7gSntcg27f"

    const-string p3, "aes"

    const-string v1, "xqYGzvm/a36jBOJbJ4sX7ZE9F2zsOSuAkTkFSh+38VU="

    invoke-static {v1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1311
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LZ/rq;->d:Ljava/lang/ref/WeakReference;

    .line 1312
    sget-object p0, LZ/rq;->a:LZ/rq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/rq;->q()V

    return-void

    .line 1313
    :cond_3
    sget-object p1, LZ/rq;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_4

    .line 1314
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1315
    sget-object p0, LZ/rq;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    :cond_4
    :goto_2
    return-void
.end method

.method public static final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    const-string v0, "DjLKxFSaflC5QCTendJkWA2lbXDpBS4KLtS489tCzwM="

    const-string v1, "pElqjWON3PqDXPhf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    sget-object v0, LZ/rq;->b:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "2lJxtgip8F1JJf1wi+iW17bjYtIoANaHG+VfLEPrzY9qYHGzUQM+JiGBf+OSPwdc"

    const-string v3, "pR9Z9fzpxQCaxdun"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 1306
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/ur;

    .line 1307
    invoke-virtual {v2, p0}, LZ/ur;->a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    .line 1305
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 1308
    :goto_1
    monitor-exit v0

    return p0

    .line 1305
    :catchall_0
    move-exception p0

    .line 1308
    monitor-exit v0

    throw p0
.end method

.method public static final b(LZ/rq;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    const-string p0, "UWobzSE20pw8qfrf9EmdAKsSOkcpjM4DLWZuv2MMcMk="

    const-string v0, "Up51Atp3tnwmx3vi"

    const-string v1, "aes"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3ea

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    const-string p0, "wyRxy9iuXjvLK5WER+49JbimVSGRRgrkA0s8FkZhrkk="

    const-string v0, "m2VboSKGflduvh7a"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LZ/rq;->p()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x3eb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static b()V
    .locals 21

    .line 4
    sget-object v0, Lcom/windukk/mod/v0;->E:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 5
    const-string v1, "tvqdaDa2rfcCPTsYcuCMLW0TOviykTqiDv6L6X8tpZw="

    const-string v2, "UpbIDohEJJ1KeV7e"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 6
    sget-object v1, Lcom/windukk/mod/v0;->F:LZ/v9;

    new-array v4, v2, [Ljava/lang/Class;

    .line 7
    iget-object v5, v1, LZ/v9;->a:LZ/w7;

    .line 8
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 9
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 10
    invoke-virtual {v1, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 11
    sget-object v1, Lcom/windukk/mod/v0;->G:LZ/v9;

    new-array v4, v2, [Ljava/lang/Class;

    .line 12
    iget-object v5, v1, LZ/v9;->a:LZ/w7;

    .line 13
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 14
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 15
    invoke-virtual {v1, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 16
    sget-object v1, Lcom/windukk/mod/v0;->M:LZ/v9;

    new-array v4, v2, [Ljava/lang/Class;

    .line 17
    iget-object v5, v1, LZ/v9;->a:LZ/w7;

    .line 18
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 19
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 20
    invoke-virtual {v1, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v13

    .line 21
    sget-object v1, Lcom/windukk/mod/v0;->N:LZ/v9;

    new-array v4, v2, [Ljava/lang/Class;

    .line 22
    iget-object v5, v1, LZ/v9;->a:LZ/w7;

    .line 23
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 24
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 25
    invoke-virtual {v1, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    .line 26
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "nhwUuUXHEID7a1nZLwkz2Ap2KkeJT1N7efXhxRvNJ84="

    const-string v5, "CV0pqGFZsMtZ6VRn"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v1, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v15

    .line 27
    sget-object v1, Lcom/windukk/mod/v0;->X:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "xTfbX4kG3r6Koq8Kmm2oHiHqJ9f//gIJzb+amEbdyaTqqdAUU/GAv+VVRWY2Zr0V"

    const-string v9, "FMSbwFnKLYHcpmxi"

    invoke-static {v5, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v9, v2, [Ljava/lang/Class;

    invoke-static {v4, v5, v9}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    .line 28
    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "16IVDUBXgzPDyTEIAEgc14HfL+iqUBt9ZoLgjv6QVhN3ic9AgMzQD8qaFsseqFx/"

    const-string v9, "phWu5vnWY1lft3Xt"

    invoke-static {v5, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const-class v12, Ljava/lang/Object;

    aput-object v12, v10, v2

    invoke-static {v4, v5, v10}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    .line 29
    new-instance v10, Ljava/util/WeakHashMap;

    invoke-direct {v10}, Ljava/util/WeakHashMap;-><init>()V

    .line 30
    const-string v4, "tTS4N97tx2CZKstM9Yz6cvJZMGM5bbSV+IftWnY3Px4="

    const-string v5, "rlnHwOuyTRiponqo"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v9, [Ljava/lang/Class;

    const-class v16, Landroid/os/Bundle;

    aput-object v16, v5, v2

    invoke-static {v0, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 31
    const-string v5, "OiW0K9hi1QYZKtOo9flAVYjp+58SsYmiKu8RIBxHmYc="

    move/from16 v16, v2

    const-string v2, "IQPiKQGo1XfqRhJY"

    invoke-static {v5, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Class;

    const-class v17, Landroid/os/Bundle;

    aput-object v17, v5, v16

    invoke-static {v0, v2, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 32
    const-string v5, "4ghOwnp2m7EZYPMmt/PtZzvaidZuVyNYob/JLbdoCvk="

    move/from16 v17, v9

    const-string v9, "EAstRM7d3VYrfHkI"

    invoke-static {v5, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v1

    move/from16 v9, v16

    new-array v1, v9, [Ljava/lang/Class;

    invoke-static {v0, v5, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 33
    const-string v5, "EiWITSFBdfaAsXt/kEsmQcIQbizIBRHk2BZS2I7MRgM="

    const-string v9, "iVl8bfm8RVpgfRn3"

    invoke-static {v5, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x2

    move-object/from16 v19, v8

    new-array v8, v9, [Ljava/lang/Class;

    const-class v20, Landroid/view/View;

    aput-object v20, v8, v16

    const-class v20, Landroid/os/Bundle;

    aput-object v20, v8, v17

    invoke-static {v0, v5, v8}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 34
    sget-object v5, Lcom/windukk/mod/v0;->Y:LZ/e9;

    invoke-virtual/range {v18 .. v18}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v5, v8}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 35
    new-instance v8, LZ/cq;

    invoke-direct {v8, v6, v5, v7}, LZ/cq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v8}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v8, "867ol8S61wjac+F/H2S0CB3fesSZnB0Wiw33wLrrJrc="

    const-string v9, "HF5PY8wlkBZjkyI3"

    invoke-static {v8, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-object v9, v5

    new-instance v5, LZ/xp;

    move-object/from16 v8, v19

    const/16 v18, 0x2

    invoke-direct/range {v5 .. v15}, LZ/xp;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/util/WeakHashMap;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "wT3f5HbL5nQ5BZbufvLXDHdY/9AvIgCNfOXBnuWlRVo="

    const-string v5, "GTYymg5ksKms01P9"

    invoke-static {v0, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    new-instance v0, LZ/yp;

    invoke-direct {v0, v6, v7, v10}, LZ/yp;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/util/WeakHashMap;)V

    invoke-static {v4, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "zPXNBOqMudUUNTaysdZZhsuy8NPhAMNQr2DcGJ6Rsi8="

    const-string v4, "EDPxDVPvagWGgFil"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    new-instance v0, LZ/dq;

    invoke-direct {v0, v6, v7, v10}, LZ/dq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/util/WeakHashMap;)V

    invoke-static {v2, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "Al4o5UXupy2/6XbvHdCj9908VqK1QOFzLUzKVdbvFVU="

    const-string v2, "fv13biS895XJeQHi"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    new-instance v0, LZ/eq;

    invoke-direct {v0, v10}, LZ/eq;-><init>(Ljava/util/WeakHashMap;)V

    invoke-static {v1, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "YSWkW/G4OhAePlHS7hAXFVR1yF3jCN/yl/tc6v5i7/s="

    const-string v1, "m82fFeWhoy02YaAy"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    sget-object v0, Lcom/windukk/mod/v0;->H:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "Ij9qb04iDW0PTblA2lsQDRqMA1g9L4auUxreqTknNQ2pobZihsRYVA+4GA7Bfj/1"

    const-string v2, "c3vpKvpH6jSbYX4u"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v5, v4, v16

    invoke-static {v0, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "JSOJGooElnewqYoIFNtPD9xACUX+20Ir9m+rQWzM/ug="

    const-string v4, "0f8mDbqwHUnD6OmV"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    new-instance v1, LZ/zp;

    invoke-direct {v1}, LZ/zp;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "7O0ThH9V0I465OwlYdwIHgM4/C7v0/EWku+QqC6lGVE="

    const-string v1, "BYDyL2R4vjjqZo2z"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    sget-object v0, Lcom/windukk/mod/v0;->L:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "5QP+AeM4apDjKJH6BkkRWpZknmcNfqJ9UsCJXBj6RCIqIkatRjcaFh21p/imLveZ"

    const-string v4, "3AHnxLrOUWTmxkHd"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x0

    aput-object v5, v4, v16

    invoke-static {v0, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "k74/zCSOIhS9yseTAt0sgT9J8RJgtUiz4lVMi034GmM="

    const-string v4, "cduGX0nfqY7Kz8u1"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    new-instance v1, LZ/aq;

    invoke-direct {v1}, LZ/aq;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "KMsVZih1GB+i/Imssd6xoCqxLbETCEiv+9s493vcJeI="

    const-string v1, "ZxxOsn8c20Yae50r"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    sget-object v0, Lcom/windukk/mod/g0;->b:LZ/v9;

    .line 45
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v4, v1, v16

    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v4, v1, v2

    aput-object v4, v1, v18

    .line 46
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 47
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 48
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 49
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 50
    const-string v1, "HVS4GQvyEMbrAOUO4L/zGV3Z1FqlKQnARNjX4Uw5m/g="

    const-string v2, "xE2S1uNFwqysgGUV"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    new-instance v1, LZ/bq;

    invoke-direct {v1}, LZ/bq;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "3C+d5vxa5tvEnqLRhRIV2hMcePOpISDWT/w7TBLdbVM="

    const-string v1, "FayKuTr19appSPNn"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static c()V
    .locals 15

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->i:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/v0;->j:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 3
    sget-object v1, Lcom/windukk/mod/v0;->k:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v10

    .line 4
    sget-object v1, Lcom/windukk/mod/v0;->l:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 5
    const-string v1, "X4yhNswMPCtr1T+eoFA+Zo0yQVJ9tq6JfoMyBzrg10q7YIskTuyGhKEIb3iq8BEZ"

    const-string v2, "Tu2DSP15FAU0U9GJ"

    const-string v12, "aes"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 6
    sget-object v1, Lcom/windukk/mod/v0;->m:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    .line 7
    const-string v1, "IkInNy/0SfrnK7kWc0FCkpQekT02zCdbOwQOWoxgX1k="

    const-string v5, "KFDe0SQ7ZqMXSMtF"

    invoke-static {v1, v5, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v4, v1, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 8
    sget-object v1, Lcom/windukk/mod/v0;->n:LZ/v9;

    new-array v5, v2, [Ljava/lang/Class;

    .line 9
    iget-object v8, v1, LZ/v9;->a:LZ/w7;

    .line 10
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 12
    invoke-virtual {v1, v8, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 13
    const-string v1, "pydEngsD4eMqVJmeCHFSmwfPgZyJzSMURB6zyuqEpesAUz/prGSJx2dqahZylouS"

    const-string v8, "wmZuujE0Tg2pf2LP"

    invoke-static {v1, v8, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v8, v2, [Ljava/lang/Class;

    invoke-static {v4, v1, v8}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    .line 14
    const/4 v1, 0x2

    new-array v11, v1, [I

    .line 15
    const-string v1, "+3GQmkkTvTHM1tYPCqpAdpKFowb90dhFQDYYy3Ig1/k="

    const-string v13, "p2vzXHdx1gPlYRhH"

    invoke-static {v1, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Class;

    const-class v14, Landroid/graphics/Canvas;

    aput-object v14, v13, v2

    invoke-static {v0, v1, v13}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "eAm+iwixMNElcwehCH8ULxbQmNH4z9mIEaoyhE9KMKQ="

    const-string v2, "DvKx9VwxBFaGwzN4"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    new-instance v2, LZ/iq;

    invoke-direct/range {v2 .. v11}, LZ/iq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;[I)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "kkeminugSVRtnTfwaElh/uVQDvY4zM+TRlqGzUM8PQs="

    const-string v1, "oxU0cJDw23X16vDf"

    invoke-static {v0, v1, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static d()V
    .locals 15

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->X:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/v0;->Y:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 3
    const-class v1, LZ/w7;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "X.03z4"

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/windukk/mod/v0;->a0:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/util/List;

    aput-object v7, v6, v4

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 5
    sget-object v6, Lcom/windukk/mod/v0;->Z:LZ/w7;

    invoke-virtual {v6}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Object;

    aput-object v8, v7, v4

    const-class v8, Ljava/lang/Object;

    aput-object v8, v7, v5

    const-class v8, Ljava/util/List;

    const/4 v9, 0x2

    aput-object v8, v7, v9

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    .line 6
    sget-object v6, Lcom/windukk/mod/v0;->b0:LZ/w7;

    invoke-virtual {v6}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v6

    new-array v8, v5, [Ljava/lang/Class;

    const-class v10, Ljava/lang/Throwable;

    aput-object v10, v8, v4

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    .line 7
    const-string v6, "+E9Xs0VD6qHeUrV16QCp0cTguqy5vz1vYtJag0RbQws="

    const-string v10, "BnL67vcUXs00OO5J"

    const-string v11, "aes"

    invoke-static {v6, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v10, v5, [Ljava/lang/Class;

    aput-object v1, v10, v4

    invoke-static {v0, v6, v10}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 8
    const-string v10, "/xrY/fXHv63ZoUMMHdI9FwRAUln5eStelMFr/C8oPd8="

    const-string v12, "loRmhh0IUs9Zat0N"

    invoke-static {v10, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v12, v9, [Ljava/lang/Class;

    const-class v13, Ljava/lang/Object;

    aput-object v13, v12, v4

    aput-object v1, v12, v5

    invoke-static {v0, v10, v12}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/windukk/mod/v0;->I:LZ/e9;

    sget-object v10, Lcom/windukk/mod/v0;->H:LZ/w7;

    invoke-virtual {v10}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v1, v10}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 11
    new-array v10, v9, [LZ/v9;

    sget-object v12, Lcom/windukk/mod/v0;->J:LZ/v9;

    aput-object v12, v10, v4

    sget-object v12, Lcom/windukk/mod/v0;->K:LZ/v9;

    aput-object v12, v10, v5

    invoke-static {v10}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ/v9;

    .line 12
    new-array v13, v9, [Ljava/lang/Class;

    const-class v14, Ljava/util/List;

    aput-object v14, v13, v4

    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v5

    .line 13
    iget-object v14, v12, LZ/v9;->a:LZ/w7;

    .line 14
    iget-object v14, v14, LZ/w7;->b:Ljava/lang/String;

    .line 15
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    .line 16
    invoke-virtual {v12, v14, v13}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    .line 17
    const-string v13, "3WDZy9XQzTWjiEeIUYJE38BGig5Z6yent7qcH8Fcl80="

    const-string v14, "n46mORc8ZZBsKJhC"

    invoke-static {v13, v14, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    new-instance v13, LZ/jq;

    invoke-direct {v13, v1, v3}, LZ/jq;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    invoke-static {v12, v13}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v12, "Mhkm1dE1RqLn1qgMCqwn69h8UbT9i6bIaaSyrkJPVbA="

    const-string v13, "5hmyjsmu86GyO5fW"

    invoke-static {v12, v13, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    nop

    .line 19
    new-array v1, v9, [Ljava/lang/reflect/Method;

    aput-object v6, v1, v4

    aput-object v0, v1, v5

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/reflect/Method;

    .line 20
    move-object v4, v2

    new-instance v2, LZ/kq;

    invoke-direct/range {v2 .. v8}, LZ/kq;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Constructor;Ljava/lang/reflect/Constructor;)V

    invoke-static {v5, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v1, "0FUnb182RNKU50Ed0zCPxg8dxwnZbAzog7DCBoZsTEo="

    const-string v2, "vuV7ZaCm0PXAZieA"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v2, v4

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static e()V
    .locals 9

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->O:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/v0;->R:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    sget-object v3, Lcom/windukk/mod/v0;->S:LZ/v9;

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v0, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 4
    const-string v4, "CnH7qozpojjuKUXLRpE/h0Dw6sLtT/pMkP7laB+X6PE="

    const-string v5, "8EoYlZH8oFxsrB1e"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    invoke-static {v0, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/windukk/mod/v0;->Q:LZ/v9;

    sget-object v7, Lcom/windukk/mod/v0;->P:LZ/w7;

    invoke-virtual {v7}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Class;

    aput-object v7, v8, v2

    invoke-virtual {v5, v0, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "N1FCL4FdUmgz//OIZ2mcIwZeVelSc6BleDQ84wO59DM="

    const-string v5, "k7tHh7294x1aMlcb"

    invoke-static {v2, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    new-instance v2, LZ/lq;

    invoke-direct {v2, v1, v4, v3}, LZ/lq;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "FKsTw2nAM5ddYc8VTcgzLQOtxdfZ+6UzJFMZsL0sPNo="

    const-string v1, "4llzXBldATmuqsJA"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static f()V
    .locals 20

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->f:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/v0;->g:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/windukk/mod/v0;->E:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v9

    .line 4
    const-string v2, "3CRLz6v1tdFG5XwXhTNA7ZA2Z0jplgdmG4wQRl7co9E="

    const-string v3, "idPnJQVg3XjVFBjV"

    const-string v11, "aes"

    invoke-static {v2, v3, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-static {v0, v2, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 5
    sget-object v2, Lcom/windukk/mod/v0;->e:LZ/e9;

    sget-object v4, Lcom/windukk/mod/v0;->d:LZ/w7;

    invoke-virtual {v4}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v2, v5}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 6
    invoke-virtual {v4}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v8, v3

    const/4 v10, 0x1

    aput-object v0, v8, v10

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 8
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Class;

    aput-object v8, v12, v3

    const-class v13, Ljava/lang/Class;

    aput-object v13, v12, v10

    const-class v13, Ljava/lang/String;

    aput-object v13, v12, v6

    const-class v13, Ljava/lang/String;

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const/4 v13, 0x4

    aput-object v8, v12, v13

    .line 10
    invoke-virtual {v1, v12}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 14
    sget-object v12, Lcom/windukk/mod/v0;->h:LZ/v9;

    new-array v15, v10, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v15, v3

    .line 15
    move/from16 v16, v3

    iget-object v3, v12, LZ/v9;->a:LZ/w7;

    .line 16
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 17
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 18
    invoke-virtual {v12, v3, v15}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 19
    const-string v12, "DTruPt5i9QimDOQp+iw/aTTpMbCnVh/n9lASVz7DJnI="

    const-string v15, "QUWKhwQpsomLXwVl"

    invoke-static {v12, v15, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    new-instance v12, LZ/nq;

    invoke-direct {v12, v7}, LZ/nq;-><init>(Ljava/lang/reflect/Method;)V

    invoke-static {v3, v12}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v3, "vckXj0RJyAF7KZPNOnCNFB/HtgWYeBNh6mdmiDkfGXs="

    const-string v12, "ePvUoCSr8bZ9QdCT"

    invoke-static {v3, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    sget-object v3, Lcom/windukk/mod/v0;->C:LZ/v9;

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v8, v12, v16

    .line 22
    iget-object v15, v3, LZ/v9;->a:LZ/w7;

    .line 23
    iget-object v15, v15, LZ/w7;->b:Ljava/lang/String;

    .line 24
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v15

    .line 25
    invoke-virtual {v3, v15, v12}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 26
    const-string v12, "GRNcc6kaap1j5x8JG3PTeUy8yh5W9lYQinlFxE1kzK8="

    const-string v15, "ZZVRAprlcvGIFFoh"

    invoke-static {v12, v15, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    new-instance v12, LZ/oq;

    invoke-direct {v12}, LZ/oq;-><init>()V

    invoke-static {v3, v12}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v3, "IuqNCvg41AdZHuhg8eOJfSE+sXn7OjjpxHlpAaj4eBk="

    const-string v12, "3282FOswtXDTHPTx"

    invoke-static {v3, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    sget-object v3, Lcom/windukk/mod/v0;->D:LZ/v9;

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v8, v12, v16

    .line 29
    iget-object v8, v3, LZ/v9;->a:LZ/w7;

    .line 30
    iget-object v8, v8, LZ/w7;->b:Ljava/lang/String;

    .line 31
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 32
    invoke-virtual {v3, v8, v12}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 33
    const-string v8, "5jmi5WFiH7IsZnKzGkjOxA0YFkAH8+4AtsJuhk3h63s="

    const-string v12, "bBjpazBfintjNiXh"

    invoke-static {v8, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    new-instance v8, LZ/pq;

    invoke-direct {v8}, LZ/pq;-><init>()V

    invoke-static {v3, v8}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v3, "Fk+gQC21IYqNSRXBjCZboe5QqdbdEkmDLI5b/WuHu/w="

    const-string v8, "eWuxIqxlYD5GkYCQ"

    invoke-static {v3, v8, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    sget-object v3, Lcom/windukk/mod/v0;->a:LZ/w7;

    invoke-virtual {v3}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v3

    .line 36
    move-object v8, v5

    new-instance v5, Ljava/util/WeakHashMap;

    invoke-direct {v5}, Ljava/util/WeakHashMap;-><init>()V

    .line 37
    invoke-virtual {v4}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    const-string v12, "XpsEtQhG4XWfXSe4vw3SwwF4YmYJ722zRaAUwUcxYB0jCvfm0RuRaeD3zOg0MX71"

    const-string v15, "IOWWDThsZ3bYVJHB"

    invoke-static {v12, v15, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    array-length v12, v4

    move/from16 v15, v16

    :goto_0
    if-ge v15, v12, :cond_1

    move/from16 v17, v6

    aget-object v6, v4, v15

    .line 315
    move/from16 v18, v14

    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    .line 316
    invoke-virtual {v6, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 317
    sget-object v0, Lcom/windukk/mod/v0;->c:LZ/v9;

    sget-object v4, Lcom/windukk/mod/v0;->b:LZ/w7;

    invoke-virtual {v4}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v4

    new-array v12, v13, [Ljava/lang/Class;

    aput-object v3, v12, v16

    aput-object v4, v12, v10

    const-class v3, Ljava/util/List;

    aput-object v3, v12, v17

    const-class v3, Ljava/util/List;

    aput-object v3, v12, v18

    .line 318
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 319
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 320
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 321
    invoke-virtual {v0, v3, v12}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 322
    const-string v3, "AnFNRG2z9FfsJFqL6H0rtiF51pY0pChnfbGpvu5Ph+o="

    const-string v4, "QuzHEcfkXhQ9nQur"

    invoke-static {v3, v4, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    new-instance v3, LZ/qq;

    move-object v4, v2

    move-object v10, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, LZ/qq;-><init>(Ljava/lang/reflect/Field;Ljava/util/WeakHashMap;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Ljava/lang/reflect/Constructor;Ljava/lang/Class;Ljava/lang/reflect/Constructor;)V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "YAn3HMY8YWkYa4lqVBLfcwrR+c0D+bIqzo73e0wHgrE="

    const-string v1, "OFV7jJL0sxULrTYj"

    invoke-static {v0, v1, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    add-int/lit8 v15, v15, 0x1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    move/from16 v6, v17

    move/from16 v14, v18

    goto :goto_0

    .line 324
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "uy//Wr1vnkSADjG1jQqkcvY4EfFqgkxlvpaXim860v+26XHOxisCgZSICeZ0D6bmm4oFK0aPw9JsmU+Pa1WYpzQTA1xu/TCeiU5i0if1/r4="

    const-string v2, "i6ZksicFLa8Cu3Jl"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g()V
    .locals 6

    .line 1
    invoke-static {}, LZ/rq;->o()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 3
    invoke-static {}, LZ/rq;->d()V

    .line 4
    invoke-static {}, LZ/rq;->b()V

    .line 5
    invoke-static {}, LZ/rq;->f()V

    .line 6
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 7
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v0, :cond_1

    const-string v4, "62FEI3pS+hdfST03PHa+BPUusv2h/BkDQ6mpMTxGIw2hUEiEyULAtUHP5bslBZZd"

    const-string v5, "jehCzvDBQWuhg0h2"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 12
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_1
    invoke-static {}, LZ/rq;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->j()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "eNzKCe6WY/vffZJog3oliL+fTsuxEoYCeD1LOM9OX8EIVjS8rdH8gbFmyYZ8eSeG"

    const-string v5, "2zC7YTKpnFk8UZ14"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    :cond_2
    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->l()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "7KIhgnRyjMYJGpAekcIOMiPtTmertM0T6w+Ru7dOchkXfjXgZBvFSnZ2XEeBx08w"

    const-string v5, "uOSrlBxTIQKAtbgM"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_3
    :try_start_3
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->m()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "0B0Y9yxHn7rHOi8p2UPT32whOboGuz6nvQEKfKwSWylCSlxSZB0h7PHZjUzpmME4"

    const-string v5, "zM7fXoyF9XMpdX9l"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 19
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_4
    :try_start_4
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 21
    sget-object v0, LZ/or;->a:LZ/or;

    new-instance v4, LZ/rq$$ExternalSyntheticLambda2;

    invoke-direct {v4}, LZ/rq$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LZ/or;->a(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    .line 24
    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 25
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 29
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v4, "gB1bSSx0ZVKAjf6Xco8vIvC23HJKz/s/wD0u0Uvtkev/xQcCDaPC6PR7GuphcEYY"

    const-string v5, "q3do124dBMTsuPqy"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 30
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    :cond_5
    :try_start_5
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->n()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v4, "VmzI7VIQwImizsl9gDH/JJTYsjoKI4q9wq/JGiHNVLeyO6v3K2CYKuRolsDuE5FO"

    const-string v5, "DNNqgXk6iLwEYl6Z"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 32
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :cond_6
    :try_start_6
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->c()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "IvXUURahg659y/rkH6m4CcSO60AvFFFIGk9VqQlokZCIH/plg1vJE8MgFskAl8H2"

    const-string v5, "owGJR8ntax26MODV"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 34
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    :cond_7
    :try_start_7
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v4, "nSjqh4HkqsjOBIr86giwwrqY8iGr269aC3Ib05cqJ909pbSJ7hBIqpBk7p9aCjqC"

    const-string v5, "NpSKyY75sNQM5gwp"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 36
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    :cond_8
    :try_start_8
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/rq;->e()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v4, "jqT/bxLUtSTagkCuUr1E4Qy3Nnq0MUSoRnBmDUsFosDWSRfwkEkDzVuM8PrTb6vU"

    const-string v5, "93qiWy2dv6HaLxXJ"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    :cond_9
    :try_start_9
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/fr;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v4, "++/1NHn217Y137sjPnXRfSBZcXP4gDTzZ34J4mEivBqHjMfcmnDrb3k7XGQLsGql"

    const-string v5, "kyygvoDsoRwbWpha"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public static h()V
    .locals 1

    .line 1
    invoke-static {}, LZ/rq;->o()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LZ/rq$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/rq$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, LZ/tr;->a(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final i()Z
    .locals 1

    .line 1
    sget-object v0, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static j()V
    .locals 11

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->e0:LZ/e9;

    .line 2
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 3
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "SHY2q/R2gD+HmED0Edwp83igdjVDlCwjJlb0bZtqyJw="

    const-string v2, "EDOHHag1o9fgn5yb"

    const-string v9, "aes"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 7
    sget-object v0, Lcom/windukk/mod/v0;->f0:LZ/e9;

    .line 8
    iget-object v1, v0, LZ/e9;->a:LZ/w7;

    .line 9
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 12
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "PJ4Pt3bw5s9D40lltqtEpFYPREdm1o70dmyaxliDZuY="

    const-string v2, "O4UPAZnQ5jCwd8Nw"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 13
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "PhHo++tRBTp8gyOw524RoRPlvdnMWj7+ZzWLHqhsGfA="

    const-string v2, "yGkY0dwZEzoekErA"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 14
    new-instance v0, LZ/rq$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/rq$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lni/shikatu/kotlin/LazyKt;->lazy(Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Lazy;

    move-result-object v8

    .line 15
    sget-object v0, Lcom/windukk/mod/v0;->d0:LZ/v9;

    new-array v1, v10, [Ljava/lang/Class;

    .line 16
    iget-object v2, v0, LZ/v9;->a:LZ/w7;

    .line 17
    iget-object v2, v2, LZ/w7;->b:Ljava/lang/String;

    .line 18
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 20
    const-string v1, "85ektAJbYTaABtcJTRUtEwSCKFNTyFFMIyqXYxK0ICE="

    const-string v2, "TxOGGhNUy5gi4K0e"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    new-instance v2, LZ/f8;

    invoke-direct/range {v2 .. v8}, LZ/f8;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lni/shikatu/kotlin/Lazy;)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "etvuAhZf00R9TX63XX+ngw25cnfwcwl9sGyb74dE4pI="

    const-string v1, "GtY0MBedHhRJrjl9"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    sget-object v0, Lcom/windukk/mod/v0;->h0:LZ/v9;

    sget-object v1, Lcom/windukk/mod/v0;->g0:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    aput-object v1, v3, v10

    const/4 v1, 0x1

    aput-object v2, v3, v1

    .line 23
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 24
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 27
    const-string v1, "yC4iymjP+Di54MXXCaKYFlaI6RhoeMInKTnKE8YYfPw="

    const-string v2, "vdQMG9ZXR4qAdFC3"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    new-instance v1, LZ/g8;

    invoke-direct {v1, v5, v6, v7}, LZ/g8;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "2GBNNVLLJHpwQFOAXGTqeW8sNyXsWErnxWhHkytS1x0="

    const-string v1, "b7hbe3UduUsq2G17"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static final k()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 7

    .line 1
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    .line 2
    const-string v1, "lAMdNAGjcuMKDbYObL/bG0GJ62eHe5Xo+U7wBcu5E2XLcxyeyuhzPJr2RFCUcM5L"

    const-string v2, "g9P6oRyW2od7tp3Z"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    const-string v4, "wJ/73Lu1erkBlkfSTweeEj0A1wUBoD9PEq4wrnekbTY="

    const-string v5, "nKnVItD1cRdG3giV"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 4
    :cond_1
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 5
    const v4, 0x10100a1

    filled-new-array {v4}, [I

    move-result-object v4

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 6
    const/4 v3, 0x0

    new-array v3, v3, [I

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    return-object v0
.end method

.method public static l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->k0:LZ/v9;

    .line 2
    sget-object v1, Lcom/windukk/mod/v0;->i0:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/windukk/mod/v0;->j0:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    .line 4
    iget-object v1, v0, LZ/v9;->a:LZ/w7;

    .line 5
    iget-object v1, v1, LZ/w7;->b:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 8
    const-string v1, "iGnLVpxyNcFSN7wzZF06RB4qI4UpVpfimZ25LvkCANA="

    const-string v2, "kssgZzIWixShJVyf"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    new-instance v1, LZ/k8;

    invoke-direct {v1}, LZ/k8;-><init>()V

    invoke-static {v0, v1}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "mwTogPCtNWEX8HQC6V1OMHbmRh9M64yo7a3lZYLnR9I="

    const-string v1, "MutyVCMCi9QDQOqm"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static m()V
    .locals 11

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->E:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/windukk/mod/x0;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/windukk/mod/x0;->d:LZ/v9;

    .line 4
    iget-object v2, v2, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "drhifzTidJL3LE2riRimRtDRg2J8DJvD3wUqiJ2urdccye/rgL//6GafK7FvJ9ku"

    const-string v6, "d1DVJn9otBAjtCI7"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    array-length v5, v4

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    aget-object v8, v4, v6

    .line 244
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v9

    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_0

    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 246
    sget-object v2, Lcom/windukk/mod/x0;->e:LZ/v9;

    new-array v4, v10, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v3

    invoke-virtual {v2, v1, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 247
    sget-object v4, Lcom/windukk/mod/x0;->f:LZ/v9;

    .line 251
    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/os/Bundle;

    aput-object v6, v5, v3

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v10

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    aput-object v6, v5, v9

    .line 252
    invoke-virtual {v4, v1, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 259
    sget-object v4, Lcom/windukk/mod/v0;->o0:LZ/v9;

    new-array v5, v3, [Ljava/lang/Class;

    .line 260
    iget-object v6, v4, LZ/v9;->a:LZ/w7;

    .line 261
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 262
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 263
    invoke-virtual {v4, v6, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 264
    const-string v5, "3pqonmVTY2CPxTf6jcpQmcZuk8PvpPyDWrCt2qgJOb8="

    const-string v6, "kl98eoB2RBMkNO4h"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    new-instance v5, LZ/l8;

    invoke-direct {v5}, LZ/l8;-><init>()V

    invoke-static {v4, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v4, "vXD4WxVaThlikimkASqmepyyWno5Ugga7uZF69sx/04="

    const-string v5, "gRbkjLdezTCXyNIq"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    sget-object v4, Lcom/windukk/mod/v0;->l0:LZ/v9;

    new-array v5, v3, [Ljava/lang/Class;

    .line 267
    iget-object v6, v4, LZ/v9;->a:LZ/w7;

    .line 268
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 269
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 270
    invoke-virtual {v4, v6, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 271
    const-string v5, "hc+S1cX4wCbVk5jZlnjCUxu7pD/rkS4ij+f4mIJrd3o="

    const-string v6, "cPtFSfD20DnVHfKm"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    new-instance v5, LZ/xk;

    invoke-direct {v5, v0}, LZ/xk;-><init>(Ljava/lang/Class;)V

    invoke-static {v4, v5}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "33rR4WfyW8+8ra0vvcrLZepGbEaOVTZQAC/wA1ZMgXE="

    const-string v4, "Z6qA0keNHVaXiLB6"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    sget-object v0, Lcom/windukk/mod/v0;->m0:LZ/v9;

    new-array v4, v10, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v3

    .line 274
    iget-object v5, v0, LZ/v9;->a:LZ/w7;

    .line 275
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 276
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 277
    invoke-virtual {v0, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 278
    const-string v4, "Z7wf1hgD9FAC1dV7h4Ue48Xu/6tOvMmMClF4p5Dtnog="

    const-string v5, "YJVC3A7bAa7uvzi7"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    new-instance v4, LZ/zn;

    invoke-direct {v4}, LZ/zn;-><init>()V

    invoke-static {v0, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "rJtfA2yyeEzecV7WLD8VWpP57cu8YlSFRjdPHwpO3qA="

    const-string v4, "MQKmzCFHcFiJaRAS"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    sget-object v0, Lcom/windukk/mod/v0;->n0:LZ/v9;

    new-array v4, v10, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v3

    .line 281
    iget-object v5, v0, LZ/v9;->a:LZ/w7;

    .line 282
    iget-object v5, v5, LZ/w7;->b:Ljava/lang/String;

    .line 283
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 284
    invoke-virtual {v0, v5, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 285
    const-string v4, "P4+PbNGbO96VOz6Ko/NS12X+C+4kwat14+gZPiyi6XM="

    const-string v5, "dP2oWdDfhAr0AaYB"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    new-instance v4, LZ/io;

    invoke-direct {v4}, LZ/io;-><init>()V

    invoke-static {v0, v4}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "0MIMWD79VWcFbf77vptVoAF8RBxGK5PasMFC5HHywW0="

    const-string v4, "2qj9nTDirpEkan4s"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    sget-object v0, Lcom/windukk/mod/v0;->p0:LZ/v9;

    new-array v4, v10, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v3

    .line 288
    iget-object v3, v0, LZ/v9;->a:LZ/w7;

    .line 289
    iget-object v3, v3, LZ/w7;->b:Ljava/lang/String;

    .line 290
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 291
    invoke-virtual {v0, v3, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 292
    const-string v3, "I1HlYAAPhZp5rSoBQloaScm2GlzgYt0v0OT2uK3rhVI="

    const-string v4, "Tizj5MwySWHCrBfE"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    new-instance v3, LZ/ts;

    invoke-direct {v3, v8, v2, v1}, LZ/ts;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "IbZnMR+cPvJ+BCQ6QGJG+YPmkP7pDNzWEgPWUpARK0o="

    const-string v1, "EltDqG6KRczSLTMN"

    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    .line 294
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Secf8vuzWFEjB+vhMnV0GIPTBk5olG7hhUQTOaGl2j9R+1QVqfVK7eLgb7bcdzYEvXlmKLJHvc2DDRSEtYqIzUZZza4w+o7EY9eWh6AQkto="

    const-string v2, "lto2IpvaBbmpK4c1"

    invoke-static {v1, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n()V
    .locals 10

    .line 1
    sget-object v0, Lcom/windukk/mod/v0;->m:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 2
    const-string v1, "OlZqp86/D3Xq9iBx+o07E6gQMOoIXXqVKvuLaoAukqU="

    const-string v2, "55NZgebV3K9n2xpI"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 3
    sget-object v4, Lcom/windukk/mod/v0;->n:LZ/v9;

    new-array v5, v2, [Ljava/lang/Class;

    .line 4
    iget-object v6, v4, LZ/v9;->a:LZ/w7;

    .line 5
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 7
    invoke-virtual {v4, v6, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 8
    const-string v5, "heJppk9mBWqhzSOsRuXSa2rwXPDPNw9QRWXFwAy0cxw+y0Wnp+Fv5MmExRXFdyR2"

    const-string v6, "tx0HcCuCWAl8W6Hb"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    invoke-static {v0, v5, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 20
    const-string v6, "0j7WeW1qPmnIo6orYeWpRlPhp7D72MpOpIf8Fg2xIR4="

    const-string v7, "hvH08g0V9Xb3OzuP"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/windukk/mod/v0;->c0:LZ/w7;

    invoke-virtual {v7}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    aput-object v7, v9, v2

    invoke-static {v0, v6, v9}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v7, "CreLItdX3zr4rTNPDsAgCSAxxfk15R9/TacEm7eNFSM="

    const-string v9, "bmHZ5Vk7sjP3zYav"

    invoke-static {v7, v9, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    new-instance v7, LZ/us;

    invoke-direct {v7, v5, v1, v4}, LZ/us;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v6, v7}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v6, "zQ9kg6rsa8YtHDG1Nj5YxTnXyqUmN237Z9Inadq7mPs="

    const-string v7, "bj7fkEXDcZI2ezW9"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    const-string v6, "+Kvf6jITSJkjMreB6tVuc+xxnn8Xk9IuhZ5cwfMxc4w="

    const-string v7, "rUeDZVl0NLtLyTRh"

    invoke-static {v6, v7, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    invoke-static {v0, v6, v7}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v7, "bmEcJEJ23g2ZM7G1rxi3HfcdcOkUpt0rsYcLFQuH3so="

    const-string v8, "v2dTtNUwNrj6ugXZ"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    new-instance v7, LZ/vs;

    invoke-direct {v7, v5, v1, v4}, LZ/vs;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v6, v7}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v5, "hslY7ttex5YseSlXYIEmD9IAbYduWKZC/MrVDicNccQ="

    const-string v6, "Fn6msslQdClLuFQZ"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    const-string v5, "53SUtE7L917KK9n/oZ/ou7ylMFawi0iELLnwasKVjDI="

    const-string v6, "GKgkS8erKvAJtJNk"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v5, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "mgXWyn6f5W5YaRqHBB7h8YS0TNUcOYa7WL7bsIJGW5I="

    const-string v5, "pLHI5jzTDbusDGT0"

    invoke-static {v2, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    new-instance v2, LZ/ws;

    invoke-direct {v2, v1, v4}, LZ/ws;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    invoke-static {v0, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v0, "GjojrQjLO43IlMrQwa0R0jgMUXwhif2YVkAmHnXqlIc="

    const-string v1, "u4hgXMsUNRj2yYle"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static o()I
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iget v0, v0, LZ/bc;->S:I

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static p()Z
    .locals 2

    .line 1
    invoke-static {}, LZ/rq;->o()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static q()V
    .locals 7

    .line 1
    sget-object v0, LZ/rq;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v1, LZ/rq;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/vp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v3, v1, LZ/vp;->d:Z

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "aes"

    if-eqz v1, :cond_2

    .line 4
    const-string v5, "uhXj+UlWfaZaFJx7GZ6IQM7uL+M0Rppv5IKXmqEAOYM="

    const-string v6, "eliPEHJs1M3QSRYw"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    iget-object v5, v1, LZ/vp;->b:LZ/ur;

    invoke-static {v5, v0, v3}, LZ/ys;->a(LZ/ur;Landroid/widget/TextView;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    .line 198
    :cond_2
    const-string v5, "RhGXmLdrsh+K5FUvUD8KgFuGb/uSt8WxDyNstAARIaM="

    const-string v6, "lXVlw2tq6SMXeCDn"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 199
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-nez v1, :cond_5

    .line 200
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 201
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x2

    aget-object v1, v1, v5

    if-nez v1, :cond_7

    .line 202
    const-string v1, "nf19eSCwKC2Ckdc7qUsVO5EmdpXvWPzcl9vewKievjs="

    const-string v5, "hW6ihstdwpZhsmoo"

    invoke-static {v1, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v5, "glHSirK86Vj3XWBvAP6/35T0Y/FqmSrvnhK8FHgjA5U="

    const-string v6, "aTXtKnHMoneaQRYc"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 220
    :cond_6
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-static {v1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    invoke-virtual {v4, v3, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 221
    invoke-virtual {v0, v2, v2, v4, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_1
    return-void
.end method
