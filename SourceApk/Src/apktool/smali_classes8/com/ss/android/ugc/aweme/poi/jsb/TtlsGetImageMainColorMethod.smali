.class public final Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;
.super LX/0EPx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0Izd;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0Izd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Izd;

    invoke-direct {v0}, LX/0Izd;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->Companion:LX/0Izd;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EPx;-><init>()V

    return-void
.end method

.method private final buildRegion(LX/0GYj;ZLandroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 16

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0GYj;->getX()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-interface/range {p1 .. p1}, LX/0GYj;->getY()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, LX/0GYj;->getW()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, LX/0GYj;->getH()Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    move-object/from16 v5, p0

    if-nez p2, :cond_1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->toRect(DDDDII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    if-lez v14, :cond_2

    if-lez v15, :cond_2

    int-to-double v2, v14

    mul-double/2addr v6, v2

    int-to-double v0, v15

    mul-double/2addr v8, v0

    mul-double/2addr v10, v2

    mul-double/2addr v12, v0

    invoke-direct/range {v5 .. v15}, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->toRect(DDDDII)Landroid/graphics/Rect;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method private final toRect(DDDDII)Landroid/graphics/Rect;
    .locals 6

    const-wide/16 v1, 0x0

    cmpg-double v0, p5, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    cmpg-double v0, p7, v1

    if-lez v0, :cond_0

    double-to-int v0, p1

    const/4 v2, 0x0

    invoke-static {v0, v2, p9}, LX/03K8;->LJFF(III)I

    move-result v4

    double-to-int v0, p3

    move/from16 v1, p10

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    add-double/2addr p1, p5

    double-to-int v0, p1

    invoke-static {v0, v4, p9}, LX/03K8;->LJFF(III)I

    move-result v2

    add-double/2addr p3, p7

    double-to-int v0, p3

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    if-le v2, v4, :cond_0

    if-le v1, v3, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    return-object v5
.end method


# virtual methods
.method public handle(LX/0GYe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GYe;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0GYf;",
            ">;",
            "LX/0B8O;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/0GYe;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "Image url empty"

    invoke-static {p2, v3, v0, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0GYe;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/0Zu5;

    invoke-direct {v0, p2, p0, p1}, LX/0Zu5;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;LX/0GYe;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    return-void
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/0GYe;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->handle(LX/0GYe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V

    return-void
.end method

.method public final onBitmapReady(Landroid/graphics/Bitmap;LX/0GYe;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0GYe;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0GYf;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, LX/0GYe;->getRegion()LX/0GYj;

    move-result-object v2

    invoke-interface {p2}, LX/0GYe;->getRegionIsPercentage()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v2, v0, p1}, Lcom/ss/android/ugc/aweme/poi/jsb/TtlsGetImageMainColorMethod;->buildRegion(LX/0GYj;ZLandroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    new-instance v1, LX/03Hv;

    invoke-direct {v1, p1, v0}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    :goto_0
    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0, v1}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v3

    invoke-interface {p2}, LX/0GYe;->getColorMergingTolerance()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0KX7;->LJI(F)V

    :cond_0
    invoke-interface {p2}, LX/0GYe;->getLightnessAddition()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/0KX7;->LJII(F)V

    :cond_1
    invoke-interface {p2}, LX/0GYe;->getChromaForm()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0GYe;->getChromaTo()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0GYe;->getLightnessFrom()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0GYe;->getLightnessTo()Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p2}, LX/0GYe;->getStrategyThreshold()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p2}, LX/0GYe;->getChromaForm()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_1
    invoke-interface {p2}, LX/0GYe;->getChromaTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_2
    invoke-interface {p2}, LX/0GYe;->getLightnessFrom()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_3
    invoke-interface {p2}, LX/0GYe;->getLightnessTo()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_4
    invoke-interface {p2}, LX/0GYe;->getStrategyThreshold()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_5
    invoke-virtual/range {v3 .. v8}, LX/0KX7;->LJFF(FFFFF)V

    :cond_3
    invoke-virtual {v3}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_a

    const-string v1, "Get main color fail"

    const/4 v0, 0x4

    invoke-static {p3, v5, v1, v2, v0}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const v5, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    new-instance v1, LX/03Hv;

    invoke-direct {v1, p1, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_a
    const-class v0, LX/0GYf;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v2, v1}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/0GYf;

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

    const-string v0, "%06x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0GYf;->setMainColor(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p3, v4, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
