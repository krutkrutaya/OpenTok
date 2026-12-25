.class public final Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0DNU;


# instance fields
.field public disablePopupResizeFullscreen:Z

.field public disableResizeAdaptation:Z

.field public disableViewportSizeGlobalPropsUpdate:Z

.field public enableLandscapeNavBarInsets:Z

.field public overrideOrientation:Ljava/lang/Integer;

.field public popupSizeReference:Ljava/lang/String;

.field public resizeDurationInMillSeconds:J

.field public schemaQueryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public schemaUri:Landroid/net/Uri;

.field public variableHeightControlsDrag:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DNU;

    invoke-direct {v0}, LX/0DNU;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->Companion:LX/0DNU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0BmV;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;-><init>(LX/0BmV;)V

    const-string v0, "container"

    iput-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->popupSizeReference:Ljava/lang/String;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->resizeDurationInMillSeconds:J

    return-void
.end method

.method public synthetic constructor <init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0BmV;->UNKNOWN:LX/0BmV;

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;-><init>(LX/0BmV;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;
    .locals 6

    const-string v1, "%"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v1, "rpx"

    const/4 v5, 0x1

    invoke-static {p1, v1, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->Companion:LX/0DNU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    if-lez p3, :cond_2

    const/4 v0, 0x3

    invoke-static {v0, p1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v0, v2, v4

    if-ltz v0, :cond_2

    int-to-float v1, p3

    mul-float/2addr v1, v2

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v3, "dp"

    invoke-static {p1, v3, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->Companion:LX/0DNU;

    new-instance v2, LX/0hnN;

    sget-object v0, LX/0JTX;->LIZ:LX/0JTX;

    invoke-direct {v2, v0}, LX/0hnN;-><init>(LX/0JTX;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0, p1}, LX/05pX;->LJLLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v4

    if-ltz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0hnN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {p0, p1, p4, v5}, LX/0D5q;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(ILjava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    if-lez p0, :cond_0

    int-to-float v0, p0

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-nez p5, :cond_0

    move p2, p3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0, p2, p3, p0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic updateOrientationDependentParams$default(Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IIIZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->updateOrientationDependentParams(IIIZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->overrideOrientation:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public adjustValues()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setHeight(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    const-string v2, "center"

    const-string v3, "bottom"

    if-ne v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getGravity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0JTX;->LIZLLL(Landroid/view/Window;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setHeight(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getGravity()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0JTX;->LJ(Landroid/view/Window;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setWidth(I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getSelfAdaptiveHeight()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getVariableHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_3

    iput-boolean v2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->variableHeightControlsDrag:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getVariableHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragHeight(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragBack(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragByGesture(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setEnablePullDownClose(Z)V

    invoke-virtual {p0, v3}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setTransitionAnimation(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setGravity(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getMinMarginTop()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->setKeyboardAdjust(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getForbiddenAnim()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->setHideLoading(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->setKeyboardCompat(Z)V

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setWidth(I)V

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, LX/0JTX;->LIZ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setHeight(I)V

    goto :goto_0

    :cond_8
    :goto_2
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getResizeDuration()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    iput-wide v3, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->resizeDurationInMillSeconds:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->resizeDurationInMillSeconds:J

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDisablePopupResizeFullscreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disablePopupResizeFullscreen:Z

    return v0
.end method

.method public final getDisableResizeAdaptation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disableResizeAdaptation:Z

    return v0
.end method

.method public final getDisableViewportSizeGlobalPropsUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disableViewportSizeGlobalPropsUpdate:Z

    return v0
.end method

.method public final getEnableLandscapeNavBarInsets()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->enableLandscapeNavBarInsets:Z

    return v0
.end method

.method public final getRealGravity(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getGravity()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeGravity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeGravity()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getRealGravityWithoutDefault(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getGravityWithoutDefault()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeGravity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeGravity()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getRealHeight(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getSchemaHeight(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final getRealTransitionAnimation(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransitionAnimation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeTransitionAnimation()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeTransitionAnimation()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final getRealWidth(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getSchemaWidth(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final getResizeDurationInMillSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->resizeDurationInMillSeconds:J

    return-wide v0
.end method

.method public final getSchemaHeight(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getHeight()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getSchemaWidth(Landroid/content/Context;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getWidth()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final hasBottomGravityInAnyOrientation()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getGravity()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bottom"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeGravity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final hasExplicitRadius()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->schemaQueryMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "radius"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getRadius()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final recordSchemaParams(Ljava/util/Map;Landroid/net/Uri;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->schemaQueryMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->schemaUri:Landroid/net/Uri;

    const-string v0, "popup_size_reference"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "container"

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "app"

    invoke-static {v3, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->popupSizeReference:Ljava/lang/String;

    return-void
.end method

.method public final setDisablePopupResizeFullscreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disablePopupResizeFullscreen:Z

    return-void
.end method

.method public final setDisableResizeAdaptation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disableResizeAdaptation:Z

    return-void
.end method

.method public final setDisableViewportSizeGlobalPropsUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->disableViewportSizeGlobalPropsUpdate:Z

    return-void
.end method

.method public final setEnableLandscapeNavBarInsets(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->enableLandscapeNavBarInsets:Z

    return-void
.end method

.method public final setResizeDurationInMillSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->resizeDurationInMillSeconds:J

    return-void
.end method

.method public final updateOrientationDependentParams(IIIZ)V
    .locals 7

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v5, v2

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->updateOrientationDependentParams(IIIZII)V

    return-void
.end method

.method public final updateOrientationDependentParams(IIIZI)V
    .locals 7

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v6, v3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->updateOrientationDependentParams(IIIZII)V

    return-void
.end method

.method public final updateOrientationDependentParams(IIIZII)V
    .locals 11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v6, p0

    iput-object v0, v6, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->overrideOrientation:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->schemaQueryMap:Ljava/util/Map;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->schemaUri:Landroid/net/Uri;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    move v8, p2

    if-nez p4, :cond_1b

    const-string/jumbo v1, "width"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, v8, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "width_percent"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    move/from16 v1, p5

    invoke-static {v1, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_0
    const-string v2, "height"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v3, p6

    move v7, p3

    if-eqz v1, :cond_1a

    invoke-static {v2, v1, v7, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1a

    move-object v4, v1

    :cond_4
    :goto_1
    const-string/jumbo v2, "variable_height"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v2, v1, v7, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setVariableHeight(I)V

    :cond_5
    const-string v2, "loading_height_in_adaptive_mode"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v2, v1, v7, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setLoadingHeightInAdaptiveMode(I)V

    :cond_6
    const-string v2, "drag_height"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-static {v2, v1, v7, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragHeight(I)V

    :cond_7
    :goto_2
    iget-boolean v1, v6, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->variableHeightControlsDrag:Z

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getVariableHeight()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragHeight(I)V

    :cond_8
    const-string v9, "margin_left"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginLeft(I)V

    :cond_9
    const-string v9, "margin_right"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginRight(I)V

    :cond_a
    const-string v9, "margin_start"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginStart(I)V

    :cond_b
    const-string v9, "margin_end"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginEnd(I)V

    :cond_c
    const-string v9, "margin_top"

    const/4 v10, 0x1

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginTop(I)V

    :cond_d
    const-string v9, "margin_bottom"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMarginBottom(I)V

    :cond_e
    const-string v9, "min_margin_top"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setMinMarginTop(I)V

    :cond_f
    const-string v9, "drag_min_margin_top"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZLLL(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;IILjava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragMinMarginTop(I)V

    :cond_10
    const/4 v1, 0x2

    if-ne p1, v1, :cond_17

    if-nez p4, :cond_11

    const-string v2, "landscape_width"

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v2, v1, v8, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setLandscapeWidth(I)V

    :cond_11
    const-string v1, "landscape_height"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v1, v0, v7, v8, v5}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setLandscapeHeight(I)V

    :cond_12
    return-void

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_14
    invoke-virtual {v6}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeHeight()I

    move-result v0

    goto :goto_4

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_16
    invoke-virtual {v6}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getLandscapeWidth()I

    move-result v0

    goto :goto_3

    :cond_17
    if-nez p4, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setWidth(I)V

    :cond_18
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setHeight(I)V

    return-void

    :cond_19
    const-string v1, "drag_height_percent"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v3, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->setDragHeight(I)V

    goto/16 :goto_2

    :cond_1a
    const-string v1, "height_percent"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v3, v1}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->LIZJ(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_1b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final usesAppSizeReference()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->popupSizeReference:Ljava/lang/String;

    const-string v1, "app"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
