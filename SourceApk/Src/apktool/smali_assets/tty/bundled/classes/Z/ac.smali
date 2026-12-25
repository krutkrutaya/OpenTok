.class public final LZ/ac;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/ac;

.field public static b:Landroid/content/SharedPreferences;

.field public static c:LZ/bc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "VNoTuDjuOdDdWL0PNoVpmVeeaJCarxqiRCzPLznwx4s="

    const-string v1, "UvP3lofVM4X3CCi4"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "bTlnIcl4oBFGPU25DFvzcWcZ+lmGoBsu+mE+Vr36p6gThNMDC/WouxxNeVTLFJk9"

    const-string v1, "btOpMzSuNcZsIJgQ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "vZ93HVf1qJBDNXN1XTHlvvIO5/kM8xUNpzeh5AAPcto5KUIri0SrOdUo4JTdLVZg"

    const-string v1, "Z35vyxHsUt6bV40S"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "jcsSUT6GXo4lQKxhHpA5StACTWP4kt9oa7qHuhO05QaKAIpEG6yu+hKpdtE1T6zM"

    const-string v1, "yaXl6lS1xJc08ArZ"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "PwrHPWlL3JXzjKetjC+ZkL9Y/ROZIajMjZz+M1j+YIf/fddUX1UA1ceedG7YUejG"

    const-string v1, "MmAeAjTJcS725rII"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/5VXMPX1FLb6Rbh1PXD1ilQFJpZA1TQJJhaufCTMjbrDfVCJJ/ysA8istRBc9Q7e"

    const-string v1, "4dBIcfMK6NwNbymr"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/ac;

    invoke-direct {v0}, LZ/ac;-><init>()V

    sput-object v0, LZ/ac;->a:LZ/ac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()LZ/ac;
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    .line 11
    sget-object v0, LZ/ac;->a:LZ/ac;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 3

    const-string v0, "Ge3xTSAxlYcFpQMHwy8zHRTUkeitZOY095WZ4UhQf3c="

    const-string v1, "r02y9tTbFX9jVq5T"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, LZ/ac;->c:LZ/bc;

    if-nez v0, :cond_0

    .line 3
    sget v0, LZ/bc;->I:I

    .line 4
    const-string v0, "1ynlpaSxMlZvilG5A6nA2A6RrwATZmPGqWFauKvFMIM="

    const-string v1, "7ykW7tkKHMmLRaqj"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 9
    sput-object p0, LZ/ac;->b:Landroid/content/SharedPreferences;

    .line 10
    new-instance v0, LZ/bc;

    invoke-direct {v0, p0}, LZ/bc;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v0, LZ/ac;->c:LZ/bc;

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "E49Ax8ZGp4t7IhwtDPXKzb80M5Nlk8d5M+LS/tvKOQE="

    const-string v1, "Wttvjxfw5OhoOCa3"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "0fOT56ILFd6AxRs9PUtUSBG579eGzY0WLgMUrVDRpIbJ/3oHJRHWeOnUUtaRlxQa"

    const-string v3, "Xa5WO8FhnqkEDASg"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static a(Ljava/util/Set;)V
    .locals 4

    const-string v0, "77ALzNDvZPainQ32J89+uh5GTt2iWBYvme4uR6s3gSU="

    const-string v1, "GVp0B57pGtQmqosv"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 570
    const-string v1, "HUV+PyX54svTSKkKP3kIUrrk7og4+olplcwF1C/uPyhP4EXOQ+iJqBVEX8fOsaLX"

    const-string v3, "jnkebM15iup3Heu9"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 571
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static b()Ljava/util/Set;
    .locals 5

    .line 2
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    const-string v2, "W2u0NKMdPzD6M0/WJU244unAiUZ6Fa3dThyafd2ec/7WepSHNK/T3ZfMi8AZufgO"

    const-string v3, "VsOf7dljStj5BLMa"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "U6i0Al6OfK47To6Kn4qkJULJraBslwYa3SBYlPvyaAI="

    const-string v1, "VRn9CzIq8JCSphjv"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "v6/I3ae2tOp+XDLZNA3/yFkSAgEIFIYuatFKiXLhPLj144AYYtcr4CxEzN9OcAxw"

    const-string v3, "JYfDXOuBSm67XK30"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static b(Z)V
    .locals 4

    .line 1
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ETGIYZCA2RDdKeB6"

    const-string v2, "aes"

    const-string v3, "ceCBV/XTYI1XMJ/V5BRCbUx4a5lrHN2aMKADLqta/A9cOdIj+4v6Vjy4bauzgFQs"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "1vVSlRRBujfA0E+95O1/gXV84WOd/Xv+Qaj7RCETJvE="

    const-string v1, "HzA2ix38hYq923pG"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "bo/aZnPLgJy/jEW/oYzGXvaR72uLQ8gJylcLnT0WnUsSGQF+Aa4hb2SlGmozHFaL"

    const-string v3, "bgihDHJTFjeCYcZ5"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 5

    .line 1
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "Mu4Ok3lCnqNP7HAN"

    const-string v3, "aes"

    const-string v4, "n/NdZo9qypJbA/vgIw9AIgRvz+8FPH3i/f3t7xBqvVwz4B3QIsLWVs07ysrtS3LD"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static d()LZ/te;
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iget v0, v0, LZ/bc;->b:I

    if-ltz v0, :cond_0

    sget-object v1, LZ/ue;->a:[LZ/te;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 3
    aget-object v0, v1, v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, LZ/ue;->a:[LZ/te;

    sget v1, LZ/bc;->I:I

    aget-object v0, v0, v1

    .line 5
    :goto_0
    const-string v1, "qDylpg2a5TxyGv95"

    const-string v2, "aes"

    const-string v3, "feSoP3ih1SiRiPAk00gPyU3r2QhM95U1ZqhtO0mxc53bnHAi+8R8PDKumC2kcHB/"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static e()LZ/bc;
    .locals 3

    .line 1
    sget-object v0, LZ/ac;->c:LZ/bc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "5PaqRXy5Kv6u7H6P"

    const-string v1, "aes"

    const-string v2, "avePfjPSFNf1epMAZnEtWHQ7stlIFpHycWvLtuERh/dA9Mx0zXjXAgHa8NpO22KPO9NuwVmES858g/R6LQj1uQ=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 429
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 430
    iget-object v0, v0, LZ/bc;->o:Ljava/lang/String;

    .line 431
    const-string v1, "OTat2H230P6wpV5O"

    const-string v2, "aes"

    const-string v3, "zFaiU4b+oue3jW5R1hzQ9E+eW0b35XUf3t30Oz+k+Xjj5K9+yE5st1kQd3myyP4M"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static h()Z
    .locals 3

    .line 686
    sget-object v0, LZ/ac;->c:LZ/bc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 687
    iget-boolean v2, v0, LZ/bc;->K:Z

    if-eqz v2, :cond_0

    .line 688
    iget-boolean v0, v0, LZ/bc;->P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public static i()Z
    .locals 3

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    .line 2
    const-string v0, "albAiCuSbZTLM7Bv"

    const-string v1, "aes"

    const-string v2, "rJNc1iXQhvsNb5ysWmlwAM6kVpqhAUCsEDlkN8QGNQU="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 12
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 13
    iput-boolean p1, v0, LZ/bc;->p:Z

    .line 14
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 15
    const-string v1, "zEnU8i8jmpfmCORc"

    const-string v2, "aes"

    const-string v3, "74rtDk6+zUDbp4YwWtQA9+s1ZxI5cu5jYvBMjirb+HouM6AiFgK6sIARjkfQUYrt"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/bc;->e(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 6
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 7
    iput-boolean p1, v0, LZ/bc;->L:Z

    .line 8
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 9
    const-string v1, "pEYenneXc5CMHMKa"

    const-string v2, "aes"

    const-string v3, "Hm4XSGc5xKJOuaa66nPhSYFn0nKjN8XzYL41ns0VyFV8a/NzSLXMlkq6gvMksPVj"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 2
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 3
    iput-boolean p1, v0, LZ/bc;->c:Z

    .line 4
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    const-string v1, "Mt2OGEGp8vRSPwPN"

    const-string v2, "aes"

    const-string v3, "sjGowbV6x8vL41eP+nCkXXxix/qANiPnJepHrOTBCCY="

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->e:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "DleVn4vSpZ452z8A"

    const-string v2, "aes"

    const-string v3, "w+RFVGCBo5S6oLGchfluSRLlDj4e3UQp4Ca1ftZ0+bk="

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->j:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "KTYmyR91ECNtBLKv"

    const-string v2, "aes"

    const-string v3, "8nvdXLidsH00nHo9YjEm4Y9KvkZ025vWEpbUrxbL0ss="

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final g()Z
    .locals 1

    .line 476
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 477
    iget-boolean v0, v0, LZ/bc;->q:Z

    return v0
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->z:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "aioTGUetTQDbxDDo"

    const-string v2, "aes"

    const-string v3, "93a6qYwfint1g3ildcg1xelqU5AmcMDJoqll0JggyT6wfwUxOTM54xObQe/GOCfC"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p1}, LZ/bc;->m(Z)V

    return-void
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->O:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "R7uKvWH2thVV8zjx"

    const-string v2, "aes"

    const-string v3, "hKi/D0t2lx2xFsfwql6HGh5ytcONFPEjhgYmDtZLlH0hG4yZF/JX27nzGETwFTQc"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->N:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "AzABVRgvXbFHKmqC"

    const-string v2, "aes"

    const-string v3, "4sRaQwDzRI5xhhb+zb78bgsewcxvXz+sdb9yHu2+0u0="

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->P:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "HMslR7TwB9YxLCXu"

    const-string v2, "aes"

    const-string v3, "CNkzBF2Qer6TEWXxa05hl5HWJ2Tu4D4OGt+GkdUEUH4nkmZ8WzL/qmvRWHxtU5JR"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->M:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "6k76vDtOiMqc4oJS"

    const-string v2, "aes"

    const-string v3, "norp0fV4XlWqmQ6w4iig4RD+/qgAqnT+1sHkcUEAzLPKRwzT/sFBECDd6meOFHO1"

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, LZ/bc;->R:Z

    .line 3
    iget-object v0, v0, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 4
    const-string v1, "9Y4MQhUJtuaNDOz5"

    const-string v2, "aes"

    const-string v3, "FwIWR00w84tbTWUI88JAxrs3BWqHj2p0sMtN9id+2eA="

    invoke-static {v3, v1, v2, v0, p1}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    return-void
.end method
