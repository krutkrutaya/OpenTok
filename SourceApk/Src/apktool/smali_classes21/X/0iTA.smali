.class public final LX/0iTA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ftb;


# instance fields
.field public LL:Landroid/widget/FrameLayout;

.field public LLJJIJI:LX/0353;

.field public LLJJIJIIJIL:Landroid/view/SurfaceView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:LX/0353;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final KG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final LIZ(Landroid/widget/FrameLayout;Landroid/view/SurfaceView;Z)V
    .locals 15

    move-object/from16 v1, p1

    iput-object v1, p0, LX/0iTA;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a47b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iTA;->LLJJIJI:LX/0353;

    const v0, 0x7f0a47ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iTA;->LLJJJJ:LX/0353;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const v0, 0x7f0a8142

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a8148

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iTA;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a2b51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0iTA;->LLJJJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    sget-object v1, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v1, LX/0pND;->LIZ:LX/0pNE;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/0pNE;->LJI(Z)V

    iget-object v7, p0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v7, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0pND;->LIZLLL()F

    move-result v11

    :goto_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getPanelLayoutType()I

    move-result v0

    const/4 v12, 0x0

    if-eq v0, v2, :cond_9

    const/4 v1, 0x1

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMgPreviewLivePageSetting;->showLayoutInPreviewLivePage()Z

    move-result v0

    move/from16 v5, p3

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needSkipResizeSurfaceView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reuseSurfaceView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLiveBottomUILayerManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/0iPH;->LIZ:LX/0iPH;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    iget-object v9, p0, LX/0iTA;->LLJJJ:Landroid/view/View;

    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0ijq;->LIZ:Z

    if-ne v0, v2, :cond_7

    const/4 v10, 0x1

    :goto_4
    invoke-static {}, LX/0iT8;->LJI()Z

    move-result v13

    const/16 v14, 0x40

    invoke-static/range {v5 .. v14}, LX/0iPH;->LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_5
    iget-object v0, p0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v11, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_4
    invoke-interface/range {v7 .. v12}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->setStreamAreaInfo(IIIII)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const/high16 v11, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_b
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final MV()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final Ub()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final Zz(Z)V
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJIJI:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public final lI()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJIJI:LX/0353;

    return-object v0
.end method

.method public final lq()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final so()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final uI()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0iTA;->LLJJJJ:LX/0353;

    return-object v0
.end method
