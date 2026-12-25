.class public final LX/0Lr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ([Ljava/lang/String;)Z
    .locals 6

    sget-object v5, LX/04Lo;->LIZ:Landroid/app/Application;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v5, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget v0, v3, v1

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method

.method public static LIZIZ(LX/0MtL;)Z
    .locals 6

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v4, 0x1

    if-lt v5, v0, :cond_4

    sget-object v1, LX/0aYh;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    if-eq v3, v4, :cond_2

    const/4 v0, 0x2

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x22

    if-lt v5, v0, :cond_4

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    return v4

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    return v4
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJ(LX/0MtL;)[Ljava/lang/String;
    .locals 10

    sget-object v0, LX/0MtL;->IMAGE:LX/0MtL;

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq p0, v0, :cond_7

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    if-eq p0, v0, :cond_7

    const/4 v8, 0x0

    :goto_0
    sget-object v0, LX/0MtL;->VIDEO:LX/0MtL;

    if-eq p0, v0, :cond_6

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    if-eq p0, v0, :cond_6

    const/4 v6, 0x0

    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v5, "android.permission.READ_MEDIA_VIDEO"

    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    aput-object v0, v1, v7

    if-nez v8, :cond_0

    move-object v4, v2

    :cond_0
    aput-object v4, v1, v9

    if-nez v6, :cond_1

    move-object v5, v2

    :cond_1
    aput-object v5, v1, v3

    :goto_2
    invoke-static {v1}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    const/16 v0, 0x21

    if-lt v1, v0, :cond_5

    new-array v1, v3, [Ljava/lang/String;

    if-nez v8, :cond_3

    move-object v4, v2

    :cond_3
    aput-object v4, v1, v7

    if-nez v6, :cond_4

    move-object v5, v2

    :cond_4
    aput-object v5, v1, v9

    goto :goto_2

    :cond_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    const/4 v8, 0x1

    goto :goto_0
.end method

.method public static LJFF()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJI()Z
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-ge v2, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LJII(LX/0MtL;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v3, 0x0

    if-ge v1, v0, :cond_0

    return v3

    :cond_0
    sget-object v1, LX/0aYh;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    invoke-static {v1}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIIIIZZ(Landroid/app/Activity;LX/0MtL;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    sget-object v1, LX/0aYh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const-string v3, "android.permission.READ_MEDIA_IMAGES"

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v1, 0x2

    const-string v2, "android.permission.READ_MEDIA_VIDEO"

    if-eq v4, v1, :cond_2

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p0, v3, v1}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v2, v1}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_3
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static LJIIIZ()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_0

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x22

    if-ge v1, v0, :cond_1

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIJ(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/Pair;

    invoke-static {p0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static LJIIJJI(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;I)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object v2, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_2

    move-object v4, p4

    :cond_2
    const/4 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0Lr2;->LJIILIIL(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;Z)V

    return-void
.end method

.method public static LJIIL(Landroid/app/Activity;LX/0aRy;LX/0MtL;LX/0clP;LX/0aYs;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0Lr2;->LJIILIIL(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;Z)V

    return-void
.end method

.method public static LJIILIIL(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;Z)V
    .locals 9

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v0, "requestMediaPermission"

    const-string v3, "MediaPermissionChecker"

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0Lr2;->LJ(LX/0MtL;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0Lr2;->LIZ([Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "requestMediaPermission(before): allPermissionsGranted 1"

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    sget-object v6, LX/0cmf;->GRANTED_BEFORE_REQUEST:LX/0cmf;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {p4, v6, v5, v0}, LX/0aYs;->LIZ(LX/0cmf;[Ljava/lang/String;[I)V

    :cond_1
    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v8, -0x1

    const-string v7, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    if-lt v1, v0, :cond_6

    invoke-static {v7}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    if-nez v1, :cond_6

    const-string v0, "requestMediaPermission(before): allPermissionsGranted 2"

    invoke-static {v2, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    sget-object v4, LX/0cmf;->GRANTED_BEFORE_REQUEST:LX/0cmf;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0Lr2;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {p4, v4, v5, v0}, LX/0aYs;->LIZ(LX/0cmf;[Ljava/lang/String;[I)V

    :cond_5
    return-void

    :cond_6
    if-eqz p5, :cond_c

    array-length v6, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v6, :cond_7

    aget-object v1, v5, v2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v4}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v1, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v0, "requestMediaPermission(before): permanently denied, skip system request"

    invoke-static {v1, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    aget-object v1, v5, v2

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v5

    :goto_5
    if-ge v4, v1, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {p3, v0, v3}, LX/0clP;->LIZ([I[Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "by who"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "requestMediaPermission(after)"

    invoke-static {v2, v3, v0, v1}, LX/0bIn;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, p1}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0clO;

    invoke-direct {v0, p4, p2, p3, v5}, LX/0clO;-><init>(LX/0aYs;LX/0MtL;LX/0clP;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LJIILJJIL(LX/02LM;LX/0MtL;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0, p0, p2}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0ck6;

    invoke-direct {v0, p3}, LX/0ck6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_1
    sget-object v0, LX/0MiV;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v1, 0x3041

    const v0, 0x7fffffff

    invoke-static {p0, p1, v1, v0, v2}, LX/0MiV;->LIZ(LX/02LM;LX/0MtL;IILjava/util/List;)Z

    return-void
.end method
