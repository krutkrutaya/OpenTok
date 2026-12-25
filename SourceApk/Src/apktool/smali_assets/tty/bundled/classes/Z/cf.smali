.class LZ/cf;
.super Lcom/windukk/hook/ReplaceMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/windukk/hook/ReplaceMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public replaceHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroid/graphics/Bitmap;

    .line 2
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    .line 5
    const-class v2, Lni/shikatu/kotlin/jvm/functions/Function1;

    invoke-static {v2, p1}, LZ/df;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    const-class v3, Landroid/app/Activity;

    invoke-static {v3, p1}, LZ/df;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p1, v0}, LZ/df;->a(Landroid/app/Activity;Landroid/graphics/Bitmap;)Z

    move-result p1

    .line 14
    invoke-static {v2, p1}, LZ/df;->a(Ljava/lang/Object;Z)V

    .line 16
    const-string v0, "7tt+F0FD1MGvpnn1I+eK12SogKn6GKhKtNy5YR+6zP4OJgNeo2DRTG4JD5l9Ih0Ida0d9++9HjxCpdd/kTsNag=="

    const-string v1, "9X1wVRy8mXsVfwYf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 17
    const-string v0, "/0B1NY26NdMEfZh/OhvAbYP2aUC9i3vJynDkn0p6MRw="

    const-string v1, "ITx35P2oN3r7NH0w"

    goto :goto_0

    :cond_1
    const-string v0, "iBZvvEE9QyzVipLbIhs7U1sfR5ViSare/Hon77KGDLA="

    const-string v1, "1ilR5DJCLImEbDFH"

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "BWn/tzGii7m1V4k7iZ7CGG/6ouEzj+QB6HztcM9rQ2s="

    const-string v0, "hMu7xNDbWb0UC4BO"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_1
    return-object v3

    :cond_3
    :goto_2
    nop

    .line 18
    invoke-static {v2, v1}, LZ/df;->a(Ljava/lang/Object;Z)V

    return-object v3
.end method
