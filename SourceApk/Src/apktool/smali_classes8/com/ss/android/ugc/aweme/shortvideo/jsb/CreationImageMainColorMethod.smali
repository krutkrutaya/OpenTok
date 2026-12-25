.class public final Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;
.super LX/0DnC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0IDF;
    }
.end annotation


# static fields
.field public static final Companion:LX/0IDF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IDF;

    invoke-direct {v0}, LX/0IDF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;->Companion:LX/0IDF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DnC;-><init>()V

    return-void
.end method

.method private final buildRegion(LX/0E64;Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 13

    const/4 v12, 0x0

    if-nez p1, :cond_0

    return-object v12

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-lez v9, :cond_3

    if-lez v8, :cond_3

    invoke-interface {p1}, LX/0E64;->getX()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    int-to-double v2, v9

    mul-double/2addr v4, v2

    double-to-int v0, v4

    const/4 v10, 0x0

    invoke-static {v0, v10, v9}, LX/03K8;->LJFF(III)I

    move-result v7

    invoke-interface {p1}, LX/0E64;->getY()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    int-to-double v5, v8

    mul-double/2addr v0, v5

    double-to-int v4, v0

    invoke-static {v4, v10, v8}, LX/03K8;->LJFF(III)I

    move-result v4

    invoke-interface {p1}, LX/0E64;->getX()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1}, LX/0E64;->getW()Ljava/lang/Number;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v0, v10

    mul-double/2addr v0, v2

    double-to-int v2, v0

    add-int/lit8 v0, v7, 0x1

    if-le v0, v9, :cond_1

    move v0, v9

    :cond_1
    invoke-static {v2, v0, v9}, LX/03K8;->LJFF(III)I

    move-result v9

    invoke-interface {p1}, LX/0E64;->getY()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1}, LX/0E64;->getH()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v2, v0

    mul-double/2addr v2, v5

    double-to-int v1, v2

    add-int/lit8 v0, v4, 0x1

    if-le v0, v8, :cond_2

    move v0, v8

    :cond_2
    invoke-static {v1, v0, v8}, LX/03K8;->LJFF(III)I

    move-result v1

    if-le v9, v7, :cond_3

    if-le v1, v4, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v4, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_3
    return-object v12
.end method


# virtual methods
.method public handle(LX/0E5t;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0E5t;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E5z;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/0E5t;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "image url is empty"

    invoke-static {p2, v3, v0, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0ZyT;

    invoke-direct {v0, p2, p0, p1}, LX/0ZyT;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;LX/0E5t;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0E5t;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;->handle(LX/0E5t;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method

.method public final onBitmapReady(Landroid/graphics/Bitmap;LX/0E5t;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0E5t;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0E5z;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, LX/0E5t;->getRegion()LX/0E64;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/jsb/CreationImageMainColorMethod;->buildRegion(LX/0E64;Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    new-instance v1, LX/03Hv;

    invoke-direct {v1, p1, v0}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    :goto_0
    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v3

    invoke-interface {p2}, LX/0E5t;->getColorMergingTolerance()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0KX7;->LJI(F)V

    invoke-interface {p2}, LX/0E5t;->getLightnessAddition()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0KX7;->LJII(F)V

    invoke-interface {p2}, LX/0E5t;->getChromaFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_3
    invoke-interface {p2}, LX/0E5t;->getChromaTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_4
    invoke-interface {p2}, LX/0E5t;->getLightnessFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_5
    invoke-interface {p2}, LX/0E5t;->getLightnessTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_6
    invoke-interface {p2}, LX/0E5t;->getStrategyThreshold()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_7
    invoke-virtual/range {v3 .. v8}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v3}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_8

    const-string v1, "get no color"

    const/4 v0, 0x4

    invoke-static {p3, v5, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_2
    const/4 v6, 0x0

    goto :goto_5

    :cond_3
    const v5, 0x3ecccccd    # 0.4f

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_7
    new-instance v1, LX/03Hv;

    invoke-direct {v1, p1, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_8
    const-class v0, LX/0E5z;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0E5z;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0E5z;->setMainColor(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p3, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
