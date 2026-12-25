.class public final LX/08Xq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()I
    .locals 8

    invoke-static {}, LX/03Kt;->LJ()Z

    move-result v0

    const/4 v4, -0x1

    const/16 v3, 0x7c00

    const-string v1, "feed_cache_expire_time"

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v6, "feed_cache_expire_time_cdid"

    move v7, v5

    invoke-virtual/range {v2 .. v7}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v5}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    :cond_1
    return v0
.end method
