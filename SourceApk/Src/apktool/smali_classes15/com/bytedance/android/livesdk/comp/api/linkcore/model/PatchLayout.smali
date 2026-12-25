.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorZoomLayoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchorZoomLayoutId"
    .end annotation
.end field

.field public divideData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "divideDataForAndroid"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;"
        }
    .end annotation
.end field

.field public isOverlay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "overlay"
    .end annotation
.end field

.field public layoutData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "layoutData"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;",
            ">;>;"
        }
    .end annotation
.end field

.field public layoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layoutId"
    .end annotation
.end field

.field public micCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "micCount"
    .end annotation
.end field

.field public resolutionMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "resolution"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;",
            ">;"
        }
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;
    .annotation runtime LX/03EW;
        value = "view_for_audience"
    .end annotation
.end field

.field public viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;
    .annotation runtime LX/03EW;
        value = "view_for_canvas"
    .end annotation
.end field

.field public viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;
    .annotation runtime LX/03EW;
        value = "view_for_link"
    .end annotation
.end field

.field public viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;
    .annotation runtime LX/03EW;
        value = "view_for_pad"
    .end annotation
.end field

.field public final viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;
    .annotation runtime LX/03EW;
        value = "view_for_search"
    .end annotation
.end field

.field public zoomLayoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "zoomLayoutId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final isOverlay()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setAnchorZoomLayoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    return-void
.end method

.method public final setDivideData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    return-void
.end method

.method public final setLayoutData(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    return-void
.end method

.method public final setLayoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    return-void
.end method

.method public final setMicCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setOverlay(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    return-void
.end method

.method public final setResolutionMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    return-void
.end method

.method public final setViewForAudience(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    return-void
.end method

.method public final setViewForCanvas(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    return-void
.end method

.method public final setViewForLink(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    return-void
.end method

.method public final setViewForPad(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    return-void
.end method

.method public final setZoomLayoutId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PatchLayout(micCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zoomLayoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorZoomLayoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewForLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewForCanvas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewForAudience="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewForPad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewForSearch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divideData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOverlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
