.class public final LX/15Fp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x0

    const-string v4, "nuj_deeplink_fallback_type"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    move v3, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v0

    return v0
.end method
