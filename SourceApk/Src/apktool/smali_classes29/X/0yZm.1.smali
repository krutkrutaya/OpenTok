.class public final LX/0yZm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x0

    const-string v0, ".raw"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0, p1}, LX/0oaO;->LIZIZ(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0brk;->LJ(Ljava/lang/String;)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_1

    move v1, p0

    move p0, p1

    :goto_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    invoke-static {p2, v1, p0, v0}, LX/0brk;->LIZLLL(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    move v1, p1

    goto :goto_0
.end method

.method public static final LIZIZ(LX/010M;IILandroid/graphics/Bitmap$Config;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, LX/010M;->LIZLLL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const-string v0, ".raw"

    invoke-static {p4, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4, p1, p2}, LX/0oaO;->LIZIZ(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p4}, LX/0brk;->LJ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, LX/010M;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    rem-int/lit16 v0, v1, 0xb4

    if-nez v0, :cond_3

    move v0, p1

    move p1, p2

    :goto_0
    invoke-static {p4, v0, p1, p3}, LX/0brk;->LIZLLL(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    move v0, p2

    goto :goto_0
.end method
