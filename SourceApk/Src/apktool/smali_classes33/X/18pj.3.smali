.class public final LX/18pj;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/18pp;",
        "LX/18pm;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:LX/18q0;

.field public final LLLFFI:I

.field public final LLLFZ:I

.field public final LLLI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    invoke-static {}, LX/18e0;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1CHk;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/18pj;->LLLFFI:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18pj;->LLLFZ:I

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18pj;->LLLI:I

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    const v0, 0x7f0a8b32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/18q0;

    iput-object v0, p0, LX/18pj;->LLLFF:LX/18q0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/18q0;->LIZIZ(Z)V

    :cond_0
    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZLLL(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/18pj;->LLLFF:LX/18q0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18q0;->getVideoFrameTrack$tools_camera_edit_release()LX/18no;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/18no;->LL:Landroid/widget/RelativeLayout;

    invoke-static {v0, v4, v4, v4, v4}, LX/18pX;->LIZJ(Landroid/view/View;IIII)V

    iget-object v0, v5, LX/18no;->LLJJIJI:LX/18fC;

    iput v4, v0, LX/18fC;->LJFF:I

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18pm;

    iget-object v0, v0, LX/18pm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/android/editor/track/viewmodels/FrameCacheViewModel;->La3()LX/18eV;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/18no;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;LX/18eV;)V

    iget v3, p0, LX/18pj;->LLLFFI:I

    iget v0, p0, LX/18pj;->LLLFZ:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSortedSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;->get(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lddr/l;->LLLZL(J)J

    move-result-wide v1

    int-to-float v3, v3

    long-to-float v0, v1

    div-float/2addr v3, v0

    iget v0, p0, LX/18pj;->LLLI:I

    int-to-float v2, v0

    div-float/2addr v2, v3

    const/16 v0, 0x14

    int-to-float v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    invoke-virtual {v5, v0}, LX/18no;->LIZJ(I)V

    iget v0, p0, LX/18pj;->LLLI:I

    invoke-virtual {v5, v0}, LX/18no;->setVideoFrameWidth(I)V

    invoke-virtual {v5, v3}, LX/18no;->setVideoFrameScale(F)V

    invoke-virtual {v5, v4}, LX/18no;->setEnableScroll(Z)V

    iget-object v4, p0, LX/18pj;->LLLFF:LX/18q0;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/18q0;->LIZLLL()V

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/18q0;->LIZJ(JJ)V

    invoke-virtual {v4}, LX/18q0;->LIZ()V

    :cond_1
    iget-object v0, v5, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-object v0, v5, LX/18no;->LLJJIJIIJIL:LX/18nQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/18pq;->LL:LX/18pq;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18pj;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/18pj;->LLLFF:LX/18q0;

    if-eqz v1, :cond_4

    new-instance v0, LX/18pk;

    invoke-direct {v0, p0}, LX/18pk;-><init>(LX/18pj;)V

    invoke-virtual {v1, v0}, LX/18q0;->setVideoCursorTouchListener(LX/18qB;)V

    :cond_4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    const v1, 0x7f0d0d28

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method
