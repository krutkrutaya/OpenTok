.class public final LX/1BV2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1BV2;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/1BV3;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/1BV3;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1BV2;

    invoke-direct {v0}, LX/1BV2;-><init>()V

    sput-object v0, LX/1BV2;->LIZ:LX/1BV2;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1BV2;->LIZIZ:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/1BV2;->LIZJ:Ljava/util/HashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1BV2;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1BV3;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, LX/1BV2;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/1BV2;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;IIIF)LX/1BV3;
    .locals 7

    move v5, p4

    move v4, p3

    move v6, p5

    const/4 v2, 0x1

    const/16 v0, 0x80

    invoke-static {p2, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    cmpg-float v0, v6, v0

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    int-to-float v1, v3

    mul-float/2addr v6, v1

    int-to-float v0, p2

    div-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_1

    move v6, v1

    :cond_1
    :goto_0
    new-instance v0, LX/1BV3;

    invoke-static {p0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-gez v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/1BV3;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;IIIF)V

    return-object v0

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
