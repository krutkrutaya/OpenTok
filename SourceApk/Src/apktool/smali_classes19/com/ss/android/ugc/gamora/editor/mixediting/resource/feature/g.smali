.class public final Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/Semaphore;

.field public static final LJIIJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0bLY;

.field public LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/util/List<",
            "LX/0bLf;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/06kK;

.field public volatile LJFF:Landroid/os/CancellationSignal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIIZZ:LX/02zH;

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIZ:Ljava/util/concurrent/Semaphore;

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/0bLY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJIIIIZZ(III)Lkotlin/Pair;
    .locals 3

    if-gtz p2, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    if-gt p0, p2, :cond_1

    if-gt p1, p2, :cond_1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    int-to-float v0, p2

    div-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v1, v0

    move v0, p2

    move p2, v1

    goto :goto_0
.end method

.method public static LJIIIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    iget v1, p0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    if-lez v1, :cond_1

    iget v0, p0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    if-lez v0, :cond_1

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIIZZ(III)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJJI(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    const-string v2, "MixEditingFeatureExtractionTask#resizeBitmap"

    const-string v1, " x "

    const-string v3, "resize bitmap failed "

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-gt v9, p0, :cond_1

    if-gt v8, p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {v9, v8, p0}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIIZZ(III)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    invoke-static {p1, v5, v4, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v4, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "resize from "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";size from "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "MB to "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "MB"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/1HMD;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_1
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/1HMD;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIILX/0bLY;LX/0bLv;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            "JII",
            "LX/0bLY;",
            "LX/0bLv;",
            ")",
            "Ljava/util/List<",
            "LX/0bLf;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljip/e;->LIZ()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Yv;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_mix_material_enable_serial_call_bach"

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-wide/from16 v6, p4

    move-object v4, p2

    move/from16 v8, p6

    move-object v3, p1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v3 .. v12}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIILX/0bLY;LX/0bLv;LX/06Yv;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIILX/0bLY;LX/0bLv;LX/06Yv;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJ:LX/06kK;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0bV4;

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/0bV4;

    iget v2, v7, LX/0bV4;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/0bV4;->LLJJJ:I

    :goto_0
    iget-object v4, v7, LX/0bV4;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, LX/0bV4;->LLJJJ:I

    const/4 v8, 0x1

    const-string v6, "MIX_EDITING_FEATURE_EXTRACTION"

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v2, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xN3;->LIZIZ()LX/0JeS;

    move-result-object v12

    iput-object v5, v7, LX/0bV4;->LL:Ljava/lang/Object;

    iput-object v12, v7, LX/0bV4;->LLJJIJI:LX/0JeS;

    iput v8, v7, LX/0bV4;->LLJJJ:I

    new-instance v4, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    sget-object v10, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "fetchModel Algorithm "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v9, LX/0bVE;

    invoke-direct {v9, v5, v4}, LX/0bVE;-><init>(Ljava/lang/String;LX/046g;)V

    sget-object v0, LX/0Hzz;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v14, LX/0bXA;

    const-string v13, "feature_extraction_algo"

    invoke-direct {v14, v9, v12, v13, v0}, LX/0bXA;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v15, 0x0

    move/from16 v17, v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0Hzz;->LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V

    :goto_2
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v12, v7, LX/0bV4;->LLJJIJI:LX/0JeS;

    iget-object v5, v7, LX/0bV4;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v1, v7, LX/0bV4;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0bV4;->LLJJIJI:LX/0JeS;

    iput v2, v7, LX/0bV4;->LLJJJ:I

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_5
    :goto_3
    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJI()Z

    move-result v1

    invoke-interface {v12, v4}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v1, :cond_7

    if-eqz v0, :cond_7

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jump Algorithm -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " download"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v2, LX/046g;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0bVD;

    invoke-direct {v0, v1, v2, v5}, LX/0bVD;-><init>(LX/05Kr;LX/046g;Ljava/lang/String;)V

    invoke-interface {v12, v4, v0}, LX/0JeS;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_5

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_3

    :cond_8
    new-instance v7, LX/0bV4;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0bV4;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/033M;Ljava/lang/String;LX/03uj;LX/03uj;LX/0bLv;)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "Ljava/lang/String;",
            "LX/03uj;",
            "LX/03uj;",
            "LX/0bLv;",
            ")",
            "Lkotlin/Pair<",
            "LX/06Yv<",
            "Ljava/util/List<",
            "LX/0bLf;",
            ">;>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Yv;

    const-string v3, "MIX_EDITING_FEATURE_EXTRACTION"

    if-eqz v4, :cond_1

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "algorithm = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; featureExtraction -> use task cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/03LW;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v7, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJII()[I

    move-result-object v0

    array-length v8, v0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x7c00

    const/4 v4, 0x0

    const-string v0, "studio_bach_result_cache_max_count"

    const/4 v2, 0x1

    invoke-virtual {v6, v5, v4, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    mul-int/lit16 v0, v0, 0x400

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v5, 0x0

    move-object/from16 v4, p5

    if-eqz v2, :cond_4

    iget-boolean v0, v7, LX/0bLY;->LJI:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    sget-object v0, LX/0bV1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bV6;

    iget-object v0, v0, LX/0bV6;->LIZIZ:LX/0Jhn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Jhn;->clear()V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;

    invoke-interface {v0}, Lcom/ss/android/ugc/gamora/mixediting/IMixEditingFeatureExtractionService;->LJIIJ()V

    :cond_4
    :goto_0
    iget-object v6, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJ:LX/06kK;

    const/4 v3, 0x3

    move-object/from16 v7, p1

    if-nez v6, :cond_5

    new-instance v0, LX/0bLi;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v1, v4, v5}, LX/0bLi;-><init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/0bLv;LX/03z4;)V

    invoke-static {v7, v5, v5, v0, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x138

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;I)V

    invoke-virtual {v6, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iput-object v6, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJ:LX/06kK;

    :cond_5
    new-instance v10, LX/0bLk;

    move-object/from16 v11, p4

    move-object v13, v6

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v5

    move-object v12, v1

    invoke-direct/range {v10 .. v16}, LX/0bLk;-><init>(LX/03uj;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/06Yv;Ljava/lang/String;LX/0bLv;LX/03z4;)V

    invoke-static {v7, v5, v5, v10, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x137

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;I)V

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v0, v7, LX/0bLY;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v6, 0x5f

    if-eqz v0, :cond_4

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "getFeatureExtractionCache by mediaSystemId "

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bV1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bV6;

    iget-object v3, v7, LX/0bLY;->LJFF:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0bV6;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0bV6;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/cache/AlgorithmResult;

    :goto_1
    if-eqz v2, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/cache/AlgorithmResult;->extractBitmapCount:I

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0bV1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bV6;

    iget-object v3, v7, LX/0bLY;->LJFF:Ljava/lang/String;

    iget-object v2, v0, LX/0bV6;->LIZIZ:LX/0Jhn;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jhn;->remove(Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v9, LX/0bV6;->LIZIZ:LX/0Jhn;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jhn;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/cache/AlgorithmResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/cache/AlgorithmResult;

    goto :goto_1

    :cond_8
    iget-object v2, v2, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/cache/AlgorithmResult;->results:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    new-instance v6, LX/1HNh;

    iget-object v12, v4, LX/0bLv;->LIZ:Ljava/lang/String;

    iget-object v13, v4, LX/0bLv;->LIZIZ:Ljava/lang/String;

    iget v7, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZIZ:I

    iget v8, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZJ:I

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    iget-object v0, v0, LX/0bLY;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_2
    const/4 v15, 0x1

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/1HNh;-><init>(IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v6}, LX/1HNg;->LIZ(LX/1HNh;)V

    invoke-static {v2}, LX/0DrL;->LIZ(Ljava/lang/Object;)LX/09dY;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v9, 0x0

    goto :goto_2
.end method

.method public final LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0bV5;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, LX/0bV5;

    iget v2, v6, LX/0bV5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bV5;->LLJJJ:I

    :goto_0
    iget-object v4, v6, LX/0bV5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0bV5;->LLJJJ:I

    const/4 v9, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_a

    iget-wide v2, v6, LX/0bV5;->LLJJIJI:J

    iget-object p1, v6, LX/0bV5;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_9

    goto/16 :goto_4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    move-object v2, v9

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object p1, v6, LX/0bV5;->LL:Ljava/lang/Object;

    iput-wide v2, v6, LX/0bV5;->LLJJIJI:J

    iput v1, v6, LX/0bV5;->LLJJJ:I

    sget-object v0, LX/0bV8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v6}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    :cond_6
    :goto_3
    if-ne v4, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v5, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    sget-object v0, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xN3;->LIZIZ()LX/0JeS;

    move-result-object v4

    new-instance v1, LX/0bVF;

    invoke-direct {v1, p1, v5}, LX/0bVF;-><init>(Ljava/lang/String;LX/046g;)V

    const-string v0, "feature_extraction_algo"

    invoke-interface {v4, v0, v8, v8, v1}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_6

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    goto :goto_3

    :cond_8
    new-instance v6, LX/0bV5;

    invoke-direct {v6, p0, p2}, LX/0bV5;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-instance v6, LX/02xh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "algorithmConfig.json"

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/02yC;

    invoke-direct {v0, v6}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0BmN;->LJIILIIL(LX/02yC;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v4, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "downLoadAlgorithm "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {v5, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_9
    return-object v9

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/0bLY;LX/0bLv;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bLY;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    instance-of v0, v4, LX/0bV3;

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    move-object v2, v4

    check-cast v2, LX/0bV3;

    iget v3, v2, LX/0bV3;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v2, LX/0bV3;->LLJJJ:I

    :goto_0
    iget-object v3, v2, LX/0bV3;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v2, LX/0bV3;->LLJJJ:I

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v6, :cond_e

    if-ne v0, v10, :cond_c

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0bV7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_2

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJFF:Landroid/os/CancellationSignal;

    :cond_2
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bLm;

    invoke-direct {v0, v7, v13, v5}, LX/0bLm;-><init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    iput-object v7, v2, LX/0bV3;->LL:LX/0bLY;

    iput-object v8, v2, LX/0bV3;->LLJJIJI:LX/0bLv;

    iput v9, v2, LX/0bV3;->LLJJJ:I

    invoke-static {v2, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v8, v2, LX/0bV3;->LLJJIJI:LX/0bLv;

    iget-object v7, v2, LX/0bV3;->LL:LX/0bLY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    const-string v4, "MIX_EDITING_FEATURE_EXTRACTION"

    if-eqz v0, :cond_10

    sget-object v3, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v0, "load bitmap thumbnail failed, downgrade to extract frame."

    invoke-static {v3, v4, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v11, LX/0Pvl;->LIZIZ:LX/0Pvl;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "getBitmap start, path: "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0bLY;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extractFrames: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0bLY;->LIZLLL:Ljava/util/List;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v7, LX/0bLY;->LIZIZ:J

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "msg-log"

    invoke-static {v11, v0, v3}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0bLY;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_d

    iget-wide v3, v7, LX/0bLY;->LIZIZ:J

    const-wide/16 v11, 0x0

    cmp-long v0, v3, v11

    if-lez v0, :cond_d

    iput-object v7, v2, LX/0bV3;->LL:LX/0bLY;

    iput-object v8, v2, LX/0bV3;->LLJJIJI:LX/0bLv;

    iput v10, v2, LX/0bV3;->LLJJJ:I

    new-instance v4, LX/046g;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v9, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    iget-wide v5, v7, LX/0bLY;->LIZIZ:J

    iget-object v3, v7, LX/0bLY;->LIZ:Ljava/lang/String;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJII()[I

    move-result-object v0

    sget-object v9, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "video frame extraction bitmap count: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v7, v0

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", path: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v12, LX/0bLu;

    const/4 v7, 0x0

    move-object/from16 v17, v8

    move-wide/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v22}, LX/0bLu;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;Ljava/util/List;Ljava/util/List;[ILX/0bLv;JJLX/046g;)V

    invoke-static {}, LX/0bVI;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    iget v6, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iget v5, v7, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v5, 0x438

    if-lt v6, v5, :cond_7

    const/4 v13, 0x1

    :goto_2
    sget-object v5, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v5

    invoke-static {v7, v5}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v10, 0x1

    move-object v6, v3

    move-object v7, v0

    move v11, v10

    move-object v12, v12

    invoke-static/range {v6 .. v13}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZZLX/19mT;Z)I

    :goto_3
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_6

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_6
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    sget-object v5, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJI:Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v5

    if-ltz v5, :cond_9

    invoke-static {v3}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v7

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g$c;->LIZLLL()I

    move-result v5

    invoke-static {v7, v5}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJIIIZ(Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;I)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x1

    move-object v6, v0

    move-object v5, v3

    move-object v10, v12

    invoke-static/range {v5 .. v10}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    new-instance v2, LX/0bV3;

    invoke-direct {v2, v13, v4}, LX/0bV3;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0bLl;

    invoke-direct {v0, v7, v13, v5}, LX/0bLl;-><init>(LX/0bLY;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    iput-object v5, v2, LX/0bV3;->LL:LX/0bLY;

    iput-object v5, v2, LX/0bV3;->LLJJIJI:LX/0bLv;

    iput v6, v2, LX/0bV3;->LLJJJ:I

    invoke-static {v2, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v3

    :cond_10
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load bitmap thumbnail success, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJI(LX/06Yv;Ljava/lang/String;LX/0bLv;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "+",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/0bLv;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0bLf;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    instance-of v1, v5, LX/0bV2;

    move-object/from16 v10, p0

    if-eqz v1, :cond_0

    move-object v9, v5

    check-cast v9, LX/0bV2;

    iget v3, v9, LX/0bV2;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0bV2;->LLJJJJ:I

    :goto_0
    iget-object v12, v9, LX/0bV2;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v9, LX/0bV2;->LLJJJJ:I

    const/16 v5, 0x20

    const-string v3, "MIX_EDITING_FEATURE_EXTRACTION"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v1, :cond_2

    if-ne v6, v2, :cond_1

    iget-wide v14, v9, LX/0bV2;->LLJJIJIL:J

    iget-object v11, v9, LX/0bV2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v9, LX/0bV2;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/0bLv;

    iget-object v13, v9, LX/0bV2;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v9, LX/0bV2;

    invoke-direct {v9, v10, v5}, LX/0bV2;-><init>(Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v14, v9, LX/0bV2;->LLJJIJIL:J

    iget-object v4, v9, LX/0bV2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/0bLv;

    iget-object v13, v9, LX/0bV2;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, LX/0bV2;->LL:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    :try_start_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    iput-object v0, v9, LX/0bV2;->LL:Ljava/lang/Object;

    iput-object v13, v9, LX/0bV2;->LLJJIJI:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v4, v9, LX/0bV2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v14, v9, LX/0bV2;->LLJJIJIL:J

    iput v1, v9, LX/0bV2;->LLJJJJ:I

    invoke-virtual {v10, v13, v9}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_4

    return-object v8

    :cond_4
    :goto_2
    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    return-object v7

    :cond_5
    iput-object v13, v9, LX/0bV2;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/0bV2;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v9, LX/0bV2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v14, v9, LX/0bV2;->LLJJIJIL:J

    iput v2, v9, LX/0bV2;->LLJJJJ:I

    invoke-interface {v0, v9}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    :goto_3
    :try_start_4
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get bitmap "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget v2, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZIZ:I

    iget v1, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZJ:I

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v10 .. v19}, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JIILX/0bLY;LX/0bLv;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    iget-object v2, v0, LX/0bLY;->LJFF:Ljava/lang/String;

    if-nez v6, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2, v13, v1}, LX/0bV1;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_8
    move-object v1, v6

    goto :goto_4

    :goto_5
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v6

    goto :goto_7

    :catchall_2
    move-exception v6

    move-object v12, v7

    goto :goto_7

    :catchall_3
    move-exception v6

    goto :goto_6

    :catchall_4
    move-exception v6

    goto :goto_6

    :catchall_5
    move-exception v6

    :goto_6
    move-object v12, v7

    :goto_7
    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_9

    new-instance v8, LX/1HNh;

    iget-object v3, v4, LX/0bLv;->LIZ:Ljava/lang/String;

    iget-object v2, v4, LX/0bLv;->LIZIZ:Ljava/lang/String;

    iget v1, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZIZ:I

    iget v0, v10, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZJ:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v16

    const/16 v17, 0x0

    move-wide v9, v14

    move-object v11, v3

    move-object v12, v2

    move-object v13, v13

    move v14, v1

    move v15, v0

    invoke-direct/range {v8 .. v17}, LX/1HNh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v8}, LX/1HNg;->LIZ(LX/1HNh;)V

    :cond_9
    return-object v7
.end method

.method public final LJII()[I
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;->LIZ:LX/0bLY;

    iget-wide v3, v0, LX/0bLY;->LIZIZ:J

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_mix_material_video_extraction_bitmap_downgrade"

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v7, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v2, v7, [I

    aput v6, v2, v6

    return-object v2

    :cond_0
    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    const/4 v5, 0x2

    if-ltz v0, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [I

    aput v6, v2, v6

    long-to-int v1, v3

    div-int/lit8 v0, v1, 0x2

    aput v0, v2, v7

    aput v1, v2, v5

    return-object v2

    :cond_1
    new-array v2, v5, [I

    aput v6, v2, v6

    long-to-int v0, v3

    aput v0, v2, v7

    return-object v2
.end method

.method public final LJIIJ(Ljava/util/Set;LX/03uj;LX/03uj;LX/0bLv;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03uj;",
            "LX/03uj;",
            "LX/0bLv;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start feature extraction, algorithms: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MIX_EDITING_FEATURE_EXTRACTION"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0bLj;

    const/4 v8, 0x0

    move-object v7, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p0

    invoke-direct/range {v2 .. v8}, LX/0bLj;-><init>(Ljava/util/Set;Lcom/ss/android/ugc/gamora/editor/mixediting/resource/feature/g;LX/03uj;LX/03uj;LX/0bLv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
