.class public final LX/17Wj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NsI;


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0Pfi;

.field public final LIZJ:LX/17Wp;

.field public final LIZLLL:Landroidx/fragment/app/Fragment;

.field public final LJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJI:Z

.field public LJII:LX/17Vn;

.field public LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

.field public LJIIIZ:LX/0Phl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phl<",
            "+",
            "LX/0ME9;",
            "LX/0TTU<",
            "+",
            "LX/0ME9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:LY/AObserverS196S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Pfi;LX/17VF;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Wj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    iput-object p3, p0, LX/17Wj;->LIZJ:LX/17Wp;

    iput-object p4, p0, LX/17Wj;->LIZLLL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/17Wj;->LJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/17Wj;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p7, p0, LX/17Wj;->LJI:Z

    new-instance v1, LY/AObserverS196S0100000_30_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/AObserverS196S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17Wj;->LJIIJ:LY/AObserverS196S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/17Vn;)V
    .locals 12

    iput-object p1, p0, LX/17Wj;->LJII:LX/17Vn;

    iget-boolean v0, p0, LX/17Wj;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    const v0, 0x7f090957

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/034I;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/17Wj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/17Wj;->LIZLLL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/17Wm;

    invoke-direct {v0, p0}, LX/17Wm;-><init>(LX/17Wj;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    iput-object v3, p0, LX/17Wj;->LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJJIL:Z

    iget-object v6, p0, LX/17Wj;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-interface {v0}, LX/17Wo;->isEnabled()Z

    move-result v0

    const-string v1, "enter_skipped roomId="

    if-nez v0, :cond_2

    iget-object v4, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=disabled"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, LX/17Wo;->LIZLLL()V

    :cond_1
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/17Wj;->LJIIJ:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v5, p0, LX/17Wj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/17Wj;->LJ:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/pin/PinMessageExternalConflictAvailabilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x129

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;I)V

    invoke-virtual {v5, v4, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->showInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomInfo;->introduction:Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomIntroduction;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/ShowRoomIntroduction;->content:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_content"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v4}, LX/17Wo;->LIZLLL()V

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    neg-long v8, v0

    iget v2, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJLIIL:I

    iput-boolean v4, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJ:Z

    iget-object v5, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "enter_inserting roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentLength="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v5}, LX/17Wo;->LIZLLL()V

    iget-object v5, v3, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x25c

    invoke-direct {v10, v3, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;I)V

    new-instance v11, LX/17Wl;

    invoke-direct {v11, v2, v3, v6, v7}, LX/17Wl;-><init>(ILcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    invoke-interface/range {v5 .. v11}, LX/17Wo;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JLkotlin/jvm/internal/AwS520S0100000_30_I1;LX/17Wl;)V

    goto/16 :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-object v5, p0, LX/17Wj;->LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "visible_changed roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/17Wo;->LIZLLL()V

    if-eqz p1, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "report_show roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17Wo;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LL:LX/17Wo;

    iget-wide v2, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJIL:J

    iget-wide v0, v5, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJ:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/17Wo;->LIZJ(JJ)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/17Wj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinVisibility;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->LIZ()V

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-virtual {v0, v1}, LX/0Pfi;->setHeightAnimationEnabled(Z)V

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->LIZLLL()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/17Wj;->LJII:LX/17Vn;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1}, LX/17Vn;->LIZIZ(LX/0NsI;Z)V

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, LX/17Wj;->LJII:LX/17Vn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17Vn;->LIZJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/17Wj;->LIZJ:LX/17Wp;

    invoke-interface {v0}, LX/17Wp;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    iget-boolean v0, v1, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v1, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/0Pfi;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-virtual {v1, v2}, LX/0Pfi;->LIZJ(I)V

    goto :goto_0
.end method

.method public final onRelease()V
    .locals 4

    iget-object v0, p0, LX/17Wj;->LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17Wj;->LJIIJ:LY/AObserverS196S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, LX/17Wj;->LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;->LLJJJJJIL:Z

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/17Wj;->LJIIIIZZ:Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinViewModel;

    iget-object v2, p0, LX/17Wj;->LJIIIZ:LX/0Phl;

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, LX/0Phl;->onViewDetachedFromWindow()V

    iget-object v1, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, p0, LX/17Wj;->LJIIIZ:LX/0Phl;

    :cond_2
    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iput-object v3, p0, LX/17Wj;->LJII:LX/17Vn;

    iget-object v2, p0, LX/17Wj;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/publicscreen/impl/liveintro/LiveShowRoomIntroPinVisibility;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Wj;->LIZIZ:LX/0Pfi;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
