.class public final LX/1N7A;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 0

    iput-object p1, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLIL:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v8, p1

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJL:Z

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJLIIIJLLLLLLLZ:F

    iget-object v1, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJL:F

    return-void

    :cond_1
    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    invoke-static {v0, v8}, LX/1Mfi;->LIZ(LX/1Mg3;Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v2, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLLL:LX/1MZM;

    if-eqz v4, :cond_2

    iget-object v5, v2, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-object v6, v2, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v2, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget v10, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isEnterGraphicDetail:I

    const/16 v11, 0x40

    invoke-static/range {v4 .. v11}, LX/1MZM;->LIZ(LX/1MZM;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/MotionEvent;Ljava/lang/String;II)V

    :cond_2
    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->vK0()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLILIL(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLFF:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIILIL:LX/10P3;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLIIIJLJLI(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enableSingleClick:Z

    if-nez v0, :cond_4

    return v4

    :cond_3
    sget-object v0, LX/08LA;->LJ:LX/02zH;

    invoke-static {}, LX/08LD;->LIZ()LX/08LA;

    move-result-object v0

    iget-boolean v0, v0, LX/08LA;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIIII()V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFZ()Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, LX/1N7A;->LL:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x1b3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return v4

    :cond_7
    new-instance v3, LX/0AP6;

    sget-object v0, LX/1N7N;->PHOTO_TAP:LX/1N7N;

    invoke-virtual {v0}, LX/1N7N;->getType()I

    move-result v5

    const-string v6, "photo_tap"

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v8, "graphic_detail"

    invoke-direct/range {v3 .. v8}, LX/0AP6;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIZILJ(Z)V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIIZ(Z)V

    return v4
.end method
