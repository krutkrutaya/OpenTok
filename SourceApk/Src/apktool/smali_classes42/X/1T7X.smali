.class public final LX/1T7X;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/1HDL;",
        "LX/1T7U;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLLFFI:LX/0NGP;

.field public final LLLFZ:LX/1T7h;

.field public final LLLI:LX/0obx;

.field public LLLII:LX/1T7A;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/1T73;

.field public LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIL:Landroid/widget/LinearLayout;

.field public LLLIILIL:LX/039z;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:LX/1T7Y;

.field public LLLJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oUs;LX/1T7h;LX/0obx;)V
    .locals 1

    invoke-direct {p0}, LX/02u0;-><init>()V

    iput-object p1, p0, LX/1T7X;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/1T7X;->LLLFFI:LX/0NGP;

    iput-object p3, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    iput-object p4, p0, LX/1T7X;->LLLI:LX/0obx;

    sget-object v0, LX/1T7Y;->IDLE:LX/1T7Y;

    iput-object v0, p0, LX/1T7X;->LLLIZZ:LX/1T7Y;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()V
    .locals 2

    iget-object v1, p0, LX/1T7X;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    invoke-virtual {v0}, LX/1T7h;->LIZJ()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1T7X;->LLLIIII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LLL(Z)V
    .locals 2

    iget-object v0, p0, LX/1T7X;->LLLIILIL:LX/039z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, LX/039z;->setEnabled(Z)V

    iget-object v0, p0, LX/1T7X;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void

    :cond_2
    const v0, 0x3f28f5c3    # 0.66f

    goto :goto_0
.end method

.method public final LLLFF()V
    .locals 5

    const v0, 0x7f0a0813

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1T7X;->LLLIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0814

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, LX/1T7X;->LLLIILIL:LX/039z;

    const v0, 0x7f0a0815

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1T7X;->LLLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1T7X;->LLLIIL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1T7Z;->LL:LX/1T7Z;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v2, LX/1T7a;->LL:LX/1T7a;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-static {p0, v4, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/1T7X;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasOriginalAudio(Z)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1T7X;->LLLIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isDuet()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/19MJ;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEditMusicSyncMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStitchParams()Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isStickPointMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isMuted()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/1T7X;->LLLIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {v1, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1T7X;->LLLIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_0
.end method

.method public final LLLFZ(ILjava/lang/String;Z)V
    .locals 6

    iget-boolean v0, p0, LX/1T7X;->LLLIIII:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1T7A;->setBgColorRes(I)V

    iget-object v0, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/1T7A;->LLJJIJI:LX/1T79;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1T79;->LIZJ()V

    :cond_2
    iget-object v5, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/1T7A;->LIZ(II)V

    :cond_4
    iget-boolean v0, p0, LX/1T7X;->LLLILZ:Z

    invoke-virtual {p0, v0}, LX/1T7X;->LLL(Z)V

    iput-boolean v4, p0, LX/1T7X;->LLLIIII:Z

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7U;

    iget-object v2, v0, LX/1T7U;->LIZJ:LX/038Z;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, p2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    invoke-virtual {v0}, LX/1T7h;->LJII()V

    iget-object v0, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v4}, LX/1T73;->setRecording(Z)V

    invoke-virtual {p0}, LX/1T7X;->LLJZIJLIL()V

    iget-object v0, p0, LX/1T7X;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLILI(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/1T7X;->LLLIZZ:LX/1T7Y;

    sget-object v0, LX/1T7Y;->IDLE:LX/1T7Y;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T7X;->LLLIILIL:LX/039z;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, p0, LX/1T7X;->LLLILZ:Z

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/1T7X;->LLL(Z)V

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1T7X;->LLLIIII:Z

    iget-object v2, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    iget-object v0, p0, LX/1T7X;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-object v2, v2, LX/1T73;->LLJL:LX/0c45;

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-virtual {v2, v0, v1}, LX/0c45;->setStartRecordTime(J)V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T7U;

    iget-object v0, v0, LX/1T7U;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v5, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v5}, LX/1T7A;->setBgColorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-object v0, v0, LX/1T7A;->LLJJIJI:LX/1T79;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1T79;->LIZIZ()V

    :cond_6
    iget-object v1, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, LX/1T7A;->setStopTintColorRes(I)V

    iget-object v3, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v3, :cond_8

    move-object v3, v5

    :cond_8
    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1T7A;->LIZ(II)V

    iget-object v0, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v6}, LX/1T73;->setRecording(Z)V

    iget-object v0, p0, LX/1T7X;->LLLILZLLLI:Landroid/view/View;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1T7X;->LLJZIJLIL()V

    return-void

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLL()V
    .locals 12

    iget-object v0, p0, LX/1T7X;->LLLFFI:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iget-object v2, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/1T73;->getDuration()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget-object v3, p0, LX/1T7X;->LLLFFI:LX/0NGP;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v7

    iget-object v9, p0, LX/1T7X;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/18LP;

    if-eqz v10, :cond_2

    new-instance v6, LX/1T6m;

    invoke-direct {v6, v3}, LX/1T6m;-><init>(LX/0NGP;)V

    iput-object v6, v4, LX/1T73;->LLJLLIL:LX/1T6m;

    iget-object v8, v4, LX/1T73;->LLJJL:LX/1T6j;

    if-nez v8, :cond_1

    move-object v8, v5

    :cond_1
    invoke-interface {v10}, LX/18LP;->getDuration()I

    move-result v2

    const/16 v4, 0x3e8

    if-ge v2, v4, :cond_4

    const/4 v11, 0x1

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/1T6m;->LIZ(Landroid/app/Activity;LX/1T6j;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LP;I)V

    :cond_2
    iget-object v2, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-eqz v2, :cond_3

    move-object v5, v2

    :cond_3
    iput-wide v0, v5, LX/1T8h;->LLJJJIL:J

    invoke-virtual {v5}, LX/1T8h;->LJII()V

    return-void

    :cond_4
    invoke-interface {v10}, LX/18LP;->getDuration()I

    move-result v3

    const/16 v2, 0x61a8

    if-lt v3, v2, :cond_5

    const/16 v11, 0x19

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/18LP;->getDuration()I

    move-result v11

    div-int/2addr v11, v4

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d1b97

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onHide()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJII()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T7X;->LLLJ:Z

    iget-boolean v0, p0, LX/1T7X;->LLLIIII:Z

    if-eqz v0, :cond_0

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v2, v1}, LX/1T7X;->LLLFZ(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/02u0;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T7X;->LLLJ:Z

    return-void
.end method

.method public final onShow()V
    .locals 2

    invoke-virtual {p0}, LX/1T7X;->LLLLL()V

    invoke-virtual {p0}, LX/1T7X;->LLLFF()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IToolsCameraAudioSecurityCheckService;->LJII()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f060012

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a0820

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T73;

    iput-object v0, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    invoke-virtual {p0}, LX/1T7X;->LLLLL()V

    iget-object v1, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    iget-object v0, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, v1, LX/1T7h;->LJIIIIZZ:LX/1T7i;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HDK;->LL:LX/1HDK;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/1T7X;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-virtual {v2, v1}, LX/1T73;->setScrollListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, LX/1T7X;->LLLIIIIL:LX/1T73;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS622S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS622S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-virtual {v2, v1}, LX/1T73;->setOnScrollStateChanged(LX/038Y;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1HDM;->LL:LX/1HDM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a6b24

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/1T7X;->LLLIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1T7X;->LLJZIJLIL()V

    const v0, 0x7f0a21a1

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1T7X;->LLLILZLLLI:Landroid/view/View;

    const v0, 0x7f0a7d1f

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1T7A;

    iput-object v2, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    new-instance v0, LX/1T7b;

    invoke-direct {v0, p0}, LX/1T7b;-><init>(LX/1T7X;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, LY/ATListenerS406S0100000_40_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/ATListenerS406S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a9124

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a6b2a

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    new-instance v3, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x2e

    invoke-direct {v3, p0, v1, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1T7X;Landroid/view/View;I)V

    invoke-virtual {v5}, LX/1T7h;->LJIIIIZZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS173S0200000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v3, v0}, LY/AObserverS173S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-nez v3, :cond_7

    move-object v3, v4

    :cond_7
    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1T7A;->LIZ(II)V

    iget-object v0, p0, LX/1T7X;->LLLII:LX/1T7A;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    const v0, 0x7f0109ea

    invoke-virtual {v4, v0}, LX/1T7A;->setRecordingTintRes(I)V

    invoke-virtual {p0}, LX/1T7X;->LLLFF()V

    iget-object v4, p0, LX/1T7X;->LLLFZ:LX/1T7h;

    new-instance v3, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2de

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T7X;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x158

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T7X;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1T7X;I)V

    const/16 v0, 0xec

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/1T7h;->LJIIIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/1T7d;->LL:LX/1T7d;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1T7X;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
