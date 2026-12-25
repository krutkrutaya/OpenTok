.class public LX/19il;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0xcb;


# instance fields
.field public final LL:Landroid/graphics/Rect;

.field public LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/19il;->LL:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZJ(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public LJ(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroid/graphics/Rect;LY/ARunnableS25S0110000_26_I1;)LX/0xcb;
    .locals 7

    new-instance v0, LX/19im;

    invoke-direct {v0, p2}, LX/19im;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    const/4 v4, 0x0

    if-nez p2, :cond_8

    move-object v1, v4

    :goto_0
    iput-object v1, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-ne v1, v0, :cond_7

    sget-object v5, LX/188R;->IMAGE:LX/188R;

    :goto_1
    invoke-static {}, LX/0xcF;->LIZ()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    iget-object v3, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    new-instance v0, LX/19j1;

    invoke-direct {v0, v2, v5, v1, v3}, LX/19j1;-><init>(Ljava/lang/String;LX/188R;Ljava/lang/Long;Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;)V

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    :cond_0
    sget-object v1, LX/19j0;->LJFF:LX/19j0;

    iget-object v0, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/19j0;->LIZJ(LX/19j1;Z)V

    :cond_2
    :goto_3
    iget-object v1, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZJ(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/19il;->LL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZLLL(Landroid/graphics/Rect;)V

    iput-object p4, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLLL:Ljava/lang/Runnable;

    :cond_3
    return-object p0

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v2, v5, v4, v6}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZ(Ljava/lang/String;LX/188R;Ljava/lang/Long;Z)V

    goto :goto_3

    :cond_7
    sget-object v5, LX/188R;->VIDEO:LX/188R;

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    sget-object v0, LX/19ik;->LIZ:LX/19ip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19ip;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEk;

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/19ik;)V

    goto :goto_0
.end method

.method public final LJFF(II)V
    .locals 3

    iget-object v2, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v2, :cond_1

    neg-int v1, p1

    iget v0, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLL:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLLIL:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput v1, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLL:I

    iput p2, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLLIL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final getTrackStub()Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;
    .locals 1

    iget-object v0, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/19il;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19il;->LL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZLLL(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onScale(F)V
    .locals 3

    iget-object v2, p0, LX/19il;->LLJJIJI:Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    if-eqz v2, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLIL:F

    cmpg-float v0, p1, v1

    if-eqz v0, :cond_0

    iput v1, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLILLLLZIIL:F

    iput p1, v2, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLIL:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LIZIZ()V

    :cond_0
    return-void
.end method
