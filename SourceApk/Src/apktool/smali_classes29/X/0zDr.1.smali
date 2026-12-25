.class public final LX/0zDr;
.super LX/0NO9;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/VelocityTracker;

.field public final LLJJJJ:LX/0zCS;

.field public final LLJJJJJIL:LX/0ifG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ifG<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Landroid/view/GestureDetector;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;FLcom/bytedance/android/livesdk/ui/BaseFragment;)V
    .locals 5

    invoke-direct {p0}, LX/0NO9;-><init>()V

    iput-object p2, p0, LX/0zDr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    iput v0, p0, LX/0zDr;->LLJJIJI:I

    iput p3, p0, LX/0zDr;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/0zDr;->LLJJIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveComposerFilterHelper()LX/0zCS;

    move-result-object v4

    iput-object v4, p0, LX/0zDr;->LLJJJJ:LX/0zCS;

    invoke-static {}, LX/0zEV;->LJIIIIZZ()LX/0ifG;

    move-result-object v0

    iput-object v0, p0, LX/0zDr;->LLJJJJJIL:LX/0ifG;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/0zDr;->LLJJJJLIIL:Landroid/view/GestureDetector;

    const/16 v0, 0x11a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0zDr;->LLJJL:LX/02zH;

    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, LX/0zCP;

    iget-object v1, v4, LX/0zCP;->LIZ:LX/0z9C;

    const-string v0, "filter_switch"

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0zCP;->LIZJ()I

    move-result v2

    if-ltz v3, :cond_1

    iget-object v0, v4, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v0, LX/0z9C;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, v4, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v1, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0z9C;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v4, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v2, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0z9C;->LJFF:Lcom/bytedance/android/live/effect/filter/data/ComposerFilterViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/effect/datastore/base/BaseEffectViewModel;->LL:LX/0TLE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TLE;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0zCP;->LIZ:LX/0z9C;

    iget-object v0, v1, LX/0z9C;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-virtual {v1, v0}, LX/0z9C;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4, v2, v3}, LX/0zCP;->LJ(II)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0zDr;->LLJJIJI:I

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    iget-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final LJ(Landroid/view/MotionEvent;LX/0ius;Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, LX/0zDr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0ice;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1TvI;

    move-result-object v0

    instance-of v0, v0, LX/0icc;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-boolean v0, LX/0iet;->LIZIZ:Z

    const-string v3, "FilterGestureDetector"

    if-eqz v0, :cond_1

    const-string v0, "onTouchEvent: ExposureBar.adjusting"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-nez v1, :cond_5

    const-string v0, "onTouchEvent: action down"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0zDr;->LLJJJ:Z

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJI()V

    :cond_5
    const/4 v0, 0x5

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onTouchEvent: ACTION_POINTER_DOWN complete pending filter slide"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0zDr;->LJFF()V

    :cond_6
    iput-boolean v2, p0, LX/0zDr;->LLJJJ:Z

    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v2, :cond_8

    iput-boolean v2, p0, LX/0zDr;->LLJJJ:Z

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    :cond_9
    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_a
    iget-object v0, p0, LX/0zDr;->LLJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processUpOrCancel: ACTION_UP, velocityX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0zDr;->LLJJJJLIIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0zDr;->LJFF()V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: ACTION_UP, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_b
    move v2, v1

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/0zDr;->LJFF()V

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, LX/0zDr;->LLJJJ:Z

    if-eqz v0, :cond_f

    return v4

    :cond_f
    iget-object v0, p0, LX/0zDr;->LLJJJJLIIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()V
    .locals 4

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJIIIIZZ()I

    move-result v3

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0zDr;II)V

    invoke-interface {v2, v1}, LX/0zDs;->LJIIJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0iuu;->LIZ:Z

    return-void
.end method

.method public final LJI()LX/0zDs;
    .locals 1

    iget-object v0, p0, LX/0zDr;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zDs;

    return-object v0
.end method

.method public final LJII(I)V
    .locals 4

    iget-object v0, p0, LX/0zDr;->LLJJIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0zDr;->LLJJIJIL:Lcom/bytedance/android/livesdk/ui/BaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "LiveBeautyFilterDialogFragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/DialogFragment;

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0HDU;->LIZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0HDU;->LJJIFFI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0zDr;->LLJJJJJIL:LX/0ifG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0ifG;->LIZJ(I)V

    :cond_3
    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    const-string v1, "FilterGestureDetector#setLiveFilterPos"

    invoke-static {v1, v2}, LX/0zCZ;->LIZJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    iget-object v0, p0, LX/0zDr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v1, v2, v2}, LX/0zCZ;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    invoke-static {v1}, LX/0zCZ;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v2

    iget-object v1, p0, LX/0zDr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0zDs;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-super {p0, p1}, LX/0BVi;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p2, :cond_0

    return v5

    :cond_0
    if-nez p1, :cond_1

    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFling, isScrollX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterGestureDetector"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_3

    sget-boolean v0, LX/0iuu;->LIZ:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJIIIIZZ()I

    move-result v3

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS137S0101000_27_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS137S0101000_27_I1;-><init>(LX/0zDr;II)V

    invoke-interface {v2, v1}, LX/0zDs;->LJFF(Lkotlin/jvm/functions/Function0;)V

    sput-boolean v5, LX/0iuu;->LIZ:Z

    return v4
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    if-nez p1, :cond_1

    return v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onScroll, x: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FilterGestureDetector"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    return v3

    :cond_2
    const/4 v4, 0x1

    sput-boolean v4, LX/0iuu;->LIZ:Z

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v1

    cmpl-float v0, v5, v2

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/0zDs;->LJII(Z)V

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v1

    iget-object v0, p0, LX/0zDr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0, v3}, LX/0zDs;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LJIIJJI()V

    :cond_3
    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0}, LX/0zDs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/0zDr;->LLJJIJIIJIL:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :goto_1
    invoke-virtual {p0}, LX/0zDr;->LJI()LX/0zDs;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0zDs;->LIZ(F)V

    return v3

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    int-to-float v1, v4

    iget v0, p0, LX/0zDr;->LLJJIJIIJIL:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
