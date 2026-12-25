.class public final LX/0Tri;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Rect;LX/0TrZ;Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, LX/0Tri;->LIZIZ(LX/0TrZ;LX/0SIU;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0SIU;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestFullScreenEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v3

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-ge v3, v0, :cond_1

    move v3, v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicBugFixLayoutContainerSizeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getRectAfterFOVOpt, topHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", changedRect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestAnchorViewTopMarginHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestFullScreenEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static LIZIZ(LX/0TrZ;LX/0SIU;Landroid/content/Context;Z)Z
    .locals 5

    invoke-interface {p1}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrZ;

    invoke-virtual {v1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v4, v0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TrZ;

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v0, v1

    if-ge v4, v0, :cond_0

    move v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v3, v0

    const/4 p0, 0x1

    if-eqz p3, :cond_4

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, LX/0TdC;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    mul-int/lit8 v1, v0, 0x10

    invoke-static {p2}, LX/0RrK;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    if-ge v1, v0, :cond_4

    if-lt v3, v4, :cond_4

    const/4 v2, 0x1

    :goto_1
    invoke-interface {p1}, LX/0SIU;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0SIU;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0SIU;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    mul-int/lit8 v1, v0, 0x10

    invoke-static {p2}, LX/0RrK;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    if-ge v1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    invoke-static {v0}, LX/0TeD;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ge v3, v4, :cond_3

    :cond_2
    if-nez v2, :cond_3

    const/4 p0, 0x0

    :cond_3
    return p0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
