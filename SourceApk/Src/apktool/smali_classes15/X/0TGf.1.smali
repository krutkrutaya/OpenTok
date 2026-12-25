.class public final LX/0TGf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/0Pl3;

.field public final LIZIZ:LX/0SiA;

.field public final LIZJ:LX/0Si3;

.field public final LIZLLL:LX/0Si6;

.field public final LJ:LX/0SjZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Pl3;LX/0SiA;LX/0Si3;LX/0Si6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TGf;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/0TGf;->LIZIZ:LX/0SiA;

    iput-object p3, p0, LX/0TGf;->LIZJ:LX/0Si3;

    iput-object p4, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    new-instance v0, LX/0SjZ;

    invoke-direct {v0}, LX/0SjZ;-><init>()V

    iput-object v0, p0, LX/0TGf;->LJ:LX/0SjZ;

    return-void
.end method

.method public static LJIIIIZZ(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0J5P;->LAYOUT:LX/0J5P;

    invoke-virtual {v0}, LX/0J5P;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_MicHelper_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;
    .locals 8

    iget-object v1, p0, LX/0TGf;->LIZIZ:LX/0SiA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v4

    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    iget-object v0, v1, LX/0Si6;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Si6;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    if-eqz v2, :cond_0

    const/16 v0, 0xef

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calcLayout return as mappingHelper.mappedLayout. useMapping = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    iget-object v0, v0, LX/0Si6;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    iget-object v0, v0, LX/0Si6;->LIZLLL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v4, v2

    :cond_0
    iget-object v1, p0, LX/0TGf;->LIZ:LX/0Pl3;

    iget-object v0, v1, LX/0Pl3;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    invoke-static {}, LX/0UXx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "corner_v2"

    :goto_0
    if-eqz p1, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v4, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->patches:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;

    if-eqz v6, :cond_15

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->micCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setMicCount(I)V

    :cond_2
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->type:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setType(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setLayoutId(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->zoomLayoutId:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setZoomLayoutId(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->anchorZoomLayoutId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setAnchorZoomLayoutId(Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForLink:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V

    :cond_7
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForCanvas:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V

    :cond_8
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForAudience:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V

    :cond_9
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForPad:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V

    :cond_a
    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->viewForSearch:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Insets;)V

    :cond_b
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->isOverlay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setOverlay(Ljava/lang/Integer;)V

    :cond_c
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->divideData:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->setDivideData(Ljava/util/Map;)V

    :cond_d
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->layoutData:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutData:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutData:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;)V

    goto :goto_1

    :cond_10
    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "corner"

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v1, "seamless"

    goto/16 :goto_0

    :cond_12
    iget-object v1, v1, LX/0Pl3;->LLLLIIIILLL:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PatchLayout;->resolutionMap:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->resolutionMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v0, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->resolutionMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;->mergeWith(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Resolution;)V

    goto :goto_2

    :cond_15
    return-object v4
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)I
    .locals 1

    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0TGf;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0TGf;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0, p1}, LX/0Si3;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0, p1}, LX/0Si3;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Landroid/graphics/Rect;Landroid/graphics/Rect;)LX/0Oph;
    .locals 7

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isNormalType()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Oph;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0Oph;-><init>(ILandroid/graphics/Rect;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0TGf;->LIZJ()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutByPosAndSize(II)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/16 v0, 0x43

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPosRect return as can\'t find layoutArray pos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " micCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGf;->LIZIZ:LX/0SiA;

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Oph;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0Oph;-><init>(ILandroid/graphics/Rect;)V

    return-object v1

    :cond_2
    if-nez p1, :cond_4

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZLLL()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, LX/0TGf;->LIZJ()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->getLayoutMaskConfigListByOnlineMicCount(I)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArrayList;->indexLayoutArrayMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v4, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getLocationRectF()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutArray;->getRadius()F

    move-result v1

    if-nez v6, :cond_5

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "createLayoutParamsByData return as  layoutArray is null"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Oph;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v2, v0}, LX/0Oph;-><init>(ILandroid/graphics/Rect;)V

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    new-instance v1, LX/0Oph;

    invoke-direct {v1, v2, p3}, LX/0Oph;-><init>(ILandroid/graphics/Rect;)V

    return-object v1

    :cond_6
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/16gB;->LIZ(F)I

    move-result v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v1, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/16gB;->LIZ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/16gB;->LIZ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/16gB;->LIZ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, LX/16gB;->LIZ(F)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0TGf;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createLayoutParamsByData newRect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0Oph;

    invoke-direct {v1, v5, v4}, LX/0Oph;-><init>(ILandroid/graphics/Rect;)V

    return-object v1
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TGf;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TGf;->LIZJ:LX/0Si3;

    invoke-interface {v0}, LX/0Si3;->LJIL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 3

    iget-object v0, p0, LX/0TGf;->LIZIZ:LX/0SiA;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0SiA;->LIZJ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0TGf;->LIZLLL:LX/0Si6;

    invoke-virtual {v0}, LX/0Si6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJII()Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0TGf;->LIZ(Z)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFixedType()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
