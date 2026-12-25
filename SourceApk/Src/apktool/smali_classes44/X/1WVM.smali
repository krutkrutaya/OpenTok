.class public final LX/1WVM;
.super LX/1WVe;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1WVJ;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1WVJ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1WVM;->LIZ:LX/1WVJ;

    iput-object p2, p0, LX/1WVM;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, LX/1WVe;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ttvideoengine/TTVideoEngine;LX/1WVV;)V
    .locals 7

    iget-object v1, p0, LX/1WVM;->LIZ:LX/1WVJ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1WVG;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p2, LX/1WVV;->LJIIJ:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/1WVV;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, LX/1WVV;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/1WVV;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget-boolean v0, v0, LX/1WVT;->LIZ:Z

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI(Z)V

    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget-boolean v0, v0, LX/1WVT;->LIZIZ:Z

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget v0, v0, LX/1WVT;->LIZJ:F

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    const/16 v0, 0x19f

    invoke-virtual {p1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget v0, v0, LX/1WVT;->LIZJ:F

    invoke-virtual {p1, v0, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ(FF)V

    :cond_2
    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget v1, v0, LX/1WVT;->LIZLLL:F

    new-instance v0, LX/06jT;

    invoke-direct {v0}, LX/06jT;-><init>()V

    iput v1, v0, LX/06jT;->LIZLLL:F

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ(LX/06jT;)V

    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget-object v5, v0, LX/1WVT;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1WVM;->LIZ:LX/1WVJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03vz;->values()[LX/03vz;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    invoke-virtual {v1, v6}, LX/03vz;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/03vz;->Standard:LX/03vz;

    :cond_4
    invoke-virtual {p1, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJIIJIL(LX/03vz;)V

    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget-object v4, v0, LX/1WVT;->LJI:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-interface {v4, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1, v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v0, p2, LX/1WVV;->LJIIL:I

    if-lez v0, :cond_7

    invoke-virtual {p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLILLJJLI(I)V

    :cond_7
    iget v1, p2, LX/1WVV;->LJIIIZ:I

    if-lez v1, :cond_8

    const/16 v0, 0xa1

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    :cond_8
    iget-object v0, p2, LX/1WVV;->LJIILIIL:LX/1WVT;

    iget v1, v0, LX/1WVT;->LJFF:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v1, p0, LX/1WVM;->LIZ:LX/1WVJ;

    iget-object v0, v1, LX/1WVG;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/1WVG;->LJIJ(Ljava/util/Map;)V

    :cond_9
    iget-object v1, p0, LX/1WVM;->LIZ:LX/1WVJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WVG;->LJ:Ljava/util/Map;

    return-void
.end method

.method public final LIZIZ()I
    .locals 2

    const-string v1, "light"

    iget-object v0, p0, LX/1WVM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
