.class public final LX/1WjW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# static fields
.field public static final LIZJ:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "LX/1WjX;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/1WjX;",
            "LX/1WjV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_1_1:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_1_2:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_1_3:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_1_4:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_1_5:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/1WjX;->TYPE_2:LX/1WjX;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    sput-object v3, LX/1WjW;->LIZJ:[Lkotlin/Pair;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1WjW;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WjW;->LIZ:I

    iput p2, p0, LX/1WjW;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/1ATq;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/1HUj;"
        }
    .end annotation

    move-object v5, p1

    move-object v4, p0

    invoke-virtual {v4, v5}, LX/1WjW;->LIZJ(Landroid/graphics/Bitmap;)LX/1WjV;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1WjW;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->invoke()Ljava/lang/Object;

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, v5}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    :try_start_0
    invoke-virtual {v6, v5, p2, p3}, LX/1WjV;->LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/AwS17S0400100_42_I1;

    move-object v3, v1

    check-cast v3, LX/1J2W;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;-><init>(LX/1J2W;LX/1WjW;Landroid/graphics/Bitmap;LX/1WjV;JI)V

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1WjW;Ljava/lang/Exception;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/0o4f;->LIZ()V

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, v5}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1}, LX/1WjW;->LIZJ(Landroid/graphics/Bitmap;)LX/1WjV;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;)LX/1WjV;
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v9, 0x0

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp;->LIZ()Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/image/sr/PoiImageSrExp$PoiImageSrConfig;->srLevelCap:Ljava/lang/Float;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_0

    cmpl-float v0, v2, v8

    if-gtz v0, :cond_1

    move v8, v2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_1

    :cond_0
    return-object v9

    :cond_1
    iget v1, p0, LX/1WjW;->LIZ:I

    const/16 v0, 0x5a0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p0, LX/1WjW;->LIZIZ:I

    const/16 v0, 0x800

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v2, v2

    int-to-float v0, v4

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v0, 0x3f866666    # 1.05f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_0

    sget-object v5, LX/1WjW;->LIZJ:[Lkotlin/Pair;

    array-length v4, v5

    move-object v3, v9

    :goto_1
    if-ge v7, v4, :cond_3

    aget-object v1, v5, v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WjX;

    cmpl-float v0, v2, v8

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v6

    if-gez v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    move-object v3, v1

    goto :goto_1

    :cond_2
    move-object v3, v1

    :cond_3
    if-eqz v3, :cond_0

    sget-object v1, LX/1WjW;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WjV;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v0, LX/1WjV;

    invoke-direct {v0, v3}, LX/1WjV;-><init>(LX/1WjX;)V

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0o4f;->LIZ()V

    return-object v9

    :catch_1
    invoke-static {}, LX/0o4f;->LIZ()V

    return-object v9

    :cond_5
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiSR_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WjW;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1WjW;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
