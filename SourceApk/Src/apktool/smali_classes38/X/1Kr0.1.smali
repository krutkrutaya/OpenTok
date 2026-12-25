.class public final LX/1Kr0;
.super LX/037h;
.source "SourceFile"

# interfaces
.implements LX/1Kpo;


# instance fields
.field public final LLJJL:LX/1Kps;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLILLLLZIIL:LX/1L21;

.field public LLJLL:LX/0367;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;

.field public LLJZIJLIL:Landroid/view/ViewGroup;

.field public LLL:Landroid/view/ViewGroup;

.field public LLLF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:LX/1KpZ;

.field public LLLII:Landroid/view/SurfaceView;

.field public LLLIIII:LX/1b97;

.field public LLLIIIIL:Landroid/view/ViewGroup;

.field public LLLIIIL:Landroid/view/ViewGroup;

.field public LLLIIL:Landroid/view/ViewGroup;

.field public LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIL:Landroid/widget/EditText;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:LX/1Hwx;

.field public LLLIZZ:LX/0Rv8;

.field public final LLLJ:LX/1Kpv;

.field public LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public LLLLII:Z

.field public final LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1KqB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:LX/1KqB;

.field public final LLLLIILL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Kr6;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:LX/1EoI;

.field public LLLLIL:LY/AObserverS202S0100000_36_I1;

.field public LLLLILI:LX/10cD;

.field public LLLLJ:I

.field public LLLLJI:I

.field public LLLLL:LX/1Kq4;

.field public final LLLLLIL:LX/03zJ;

.field public final LLLLLILLIL:LX/02zH;

.field public final LLLLLJIL:LX/02zH;

.field public LLLLLJLJLL:LX/1KrA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Kps;)V
    .locals 2

    iget-object v0, p1, LX/1Kps;->LIZ:Landroid/content/Context;

    invoke-direct {p0, v0}, LX/037h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    new-instance v0, LX/1Kpv;

    invoke-direct {v0, p0}, LX/1Kpv;-><init>(LX/1Kpo;)V

    iput-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kr0;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x387

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kr0;->LLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->NORMAL:LX/1Kr6;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1EoI;->NORMAL:LX/1EoI;

    iput-object v0, p0, LX/1Kr0;->LLLLIILLL:LX/1EoI;

    const/16 v0, 0x320

    iput v0, p0, LX/1Kr0;->LLLLJ:I

    const/16 v0, 0x1f4

    iput v0, p0, LX/1Kr0;->LLLLJI:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1Kr0;->LLLLLIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x384

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kr0;->LLLLLILLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x383

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kr0;->LLLLLJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJ()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, LX/1Kr0;->LLLII:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final LJIJJLI(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;",
            "Ljava/util/List<",
            "LX/1Kqs;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1KqB;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/1Kqs;

    iget-object v0, v6, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v1, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/1KqB;->LIZJ:LX/1Kqs;

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1Kqs;->LIZ:Ljava/lang/String;

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1KqB;

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v2, LX/1Kq4;

    sget-object v3, LX/1Kq1;->TEXT:LX/1Kq1;

    const/4 v4, 0x0

    const/16 v10, 0x5e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v10}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v2}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTextByTranslatedTexts, starlingKetList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translatedTextList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "starling_template"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 2

    iget-object v0, p0, LX/1Kr0;->LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kr0;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KsO;

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, v0, LX/1Kpv;->LJIIIZ:Ljava/util/List;

    iput-object v0, v1, LX/1KsO;->LL:Ljava/util/List;

    iget-object v0, p0, LX/1Kr0;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LJJIJ()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x382

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    const-string v1, "NoticeBoardDialog"

    const-string v0, "onNoticeBoardEdited"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Kr0;->LLLLII:Z

    iget-object v2, p0, LX/1Kr0;->LLLJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kr0;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kr0;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJJJJL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final LJJJJLL(LX/1EoI;)V
    .locals 0

    iput-object p1, p0, LX/1Kr0;->LLLLIILLL:LX/1EoI;

    invoke-virtual {p0}, LX/1Kr0;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJJJZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KqB;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d243a

    return v0
.end method

.method public final LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V
    .locals 8

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0, p1}, LX/1Kpv;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIILL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0330;->getDefaultTextWidthAndHeight()Lkotlin/Pair;

    move-result-object v4

    iget v1, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    iget v1, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    :cond_0
    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v7

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    add-float/2addr v0, v6

    float-to-int v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Kr0;->LLLIIII:LX/1b97;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v3, Landroid/graphics/RectF;->left:F

    int-to-float v0, v2

    div-float/2addr v7, v0

    sub-float/2addr v1, v7

    neg-float v1, v1

    :goto_3
    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget v1, v3, Landroid/graphics/RectF;->top:F

    int-to-float v0, v2

    div-float/2addr v6, v0

    sub-float/2addr v1, v6

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    neg-float v0, v0

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    iget v1, v3, Landroid/graphics/RectF;->left:F

    int-to-float v0, v2

    div-float/2addr v7, v0

    sub-float/2addr v1, v7

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v5, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1KqB;
    .locals 3

    new-instance v2, LX/0330;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0330;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0, p1, v2}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/1KpT;->LJIILL:I

    invoke-static {p1}, LX/1Kqr;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)LX/1Kqs;

    move-result-object v0

    new-instance v1, LX/1KqB;

    invoke-direct {v1, v2, p1, v0}, LX/1KqB;-><init>(LX/0330;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/1Kqs;)V

    new-instance v0, LX/1KrL;

    invoke-direct {v0, v1, p0}, LX/1KrL;-><init>(LX/1KqB;LX/1Kr0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, LX/1Kr2;

    invoke-direct {v0, v1, p0}, LX/1Kr2;-><init>(LX/1KqB;LX/1Kr0;)V

    invoke-virtual {v2, v0}, LX/0330;->setAction(LX/1Ksc;)V

    return-object v1
.end method

.method public final LJJZZIII()Z
    .locals 3

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJL()V
    .locals 7

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KqB;

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/1Kr0;->LLLLL:LX/1Kq4;

    :cond_0
    iget-object v5, p0, LX/1Kr0;->LLLLL:LX/1Kq4;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setEnable(Z)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/1Kq4;->LJFF:LX/1KqB;

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0, v5}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    iget-object v3, p0, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xb1

    invoke-direct {v2, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1e

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_4
    iput-object v4, p0, LX/1Kr0;->LLLLL:LX/1Kq4;

    return-void
.end method

.method public final LJLI()V
    .locals 4

    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KqB;

    iget-object v0, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJLIIIL(F)V
    .locals 12

    iget-object v9, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v2

    add-float/2addr v2, p1

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v2, v0

    iget-object v1, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v3, LX/1Kq4;

    sget-object v4, LX/1Kq1;->ROTATE:LX/1Kq1;

    const/4 v5, 0x0

    neg-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v11, 0x4e

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v11}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v3}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    iget-object v0, v9, LX/1KqB;->LIZ:LX/0330;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    :cond_0
    return-void
.end method

.method public final LJLIL(F)V
    .locals 10

    iget-object v7, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v4

    iget-object v1, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1, v0}, LX/1Kpv;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    mul-float v1, p1, v4

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    mul-float/2addr v4, p1

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v1, LX/1Kq4;

    sget-object v2, LX/1Kq1;->SCALE:LX/1Kq1;

    const/4 v3, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v9, 0x56

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v7, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {p0, v1, v0}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    :cond_3
    return-void
.end method

.method public final LJLILLLLZI(LX/1KqB;)V
    .locals 3

    iput-object p1, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v2, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Kr0;->LLLILZ:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJLJI()V
    .locals 11

    iget-object v0, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v1, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v5, LX/1Ksj;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, LX/1Kr0;->LLLLLJLJLL:LX/1KrA;

    iget-object v9, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v8, v9, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v10, LX/1Ksi;

    sget-object v2, LX/0duh;->CLOSE_ONLY:LX/0duh;

    sget-object v1, LX/0dep;->NONE:LX/0dep;

    const/4 v0, 0x4

    invoke-direct {v10, v2, v1, v0}, LX/1Ksi;-><init>(LX/0duh;LX/0dep;I)V

    invoke-direct/range {v5 .. v10}, LX/1Ksj;-><init>(Landroid/content/Context;LX/1Ksk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kps;LX/1Ksi;)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x385

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;-><init>()V

    iput-object v5, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;->LLLLII:LX/1Ksj;

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/1Kr0;->LLJZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateSheetFragment;

    const/4 v2, 0x0

    const-string v1, "TemplateSheetFragment"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0, v2}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    :cond_0
    return-void
.end method

.method public final LJLJJI(LX/1KqB;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/1Kr0;->LJLILLLLZI(LX/1KqB;)V

    :cond_1
    iget-object v1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    goto :goto_0
.end method

.method public final LJLJJL(LX/1Kq1;)V
    .locals 10

    iget-object v7, p0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    new-instance v1, LX/1Kq4;

    const/4 v3, 0x0

    const/16 v9, 0x5e

    move-object v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v1}, LX/1Kpv;->LJIJ(LX/1Kq4;)V

    iget-object v1, v7, LX/1KqB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v7, LX/1KqB;->LIZ:LX/0330;

    invoke-virtual {p0, v1, v0}, LX/1Kr0;->LJJZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0330;)V

    iget-object v0, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/1KqB;->LIZ:LX/0330;

    iget-object v0, v7, LX/1KqB;->LIZJ:LX/1Kqs;

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Kr5;->SHOW_DOTTED_DEFAULT:LX/1Kr5;

    :goto_0
    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1Kr5;->SHOW_DOTTED:LX/1Kr5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/1KqB;->LIZ:LX/0330;

    sget-object v0, LX/1Kr5;->SHOW_BTN_BORDER:LX/1Kr5;

    invoke-virtual {v1, v0}, LX/0330;->setState(LX/1Kr5;)V

    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Kr6;->INPUT:LX/1Kr6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1Kr6;->TEXT_STYLE:LX/1Kr6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Kr0;->LLLLIL:LY/AObserverS202S0100000_36_I1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1Kr0;->LLLLIIIILLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, p0, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v0, v2, LX/1Kpv;->LJI:LX/1Kps;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v2, LX/1Kpv;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1Kpv;->LIZLLL:LX/1Kpy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->removeConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_4
    iget-object v0, v2, LX/1Kpv;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KoY;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ(LX/1KoY;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Kr0;->LLLLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v3, p0, LX/1Kr0;->LLLLIILLL:LX/1EoI;

    iget-object v2, p0, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v0, LX/1EoI;->NORMAL:LX/1EoI;

    iput-object v0, p0, LX/1Kr0;->LLLLIILLL:LX/1EoI;

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p0, LX/1Kr0;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kpx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Kr0;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KrG;

    invoke-static {v0}, LX/1KqP;->LJIILL(LX/0Ng7;)V

    iget-object v0, p0, LX/1Kr0;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KsO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v1, LX/1KsO;->LLJJJJ:LX/1KsP;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/CloudDraftItemManager;->LIZ(LX/1KoY;)V

    invoke-super {p0}, LX/037P;->dismiss()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, LX/037e;->onAttachedToWindow()V

    new-instance v0, LX/1KrA;

    invoke-direct {v0, p0}, LX/1KrA;-><init>(LX/1Kr0;)V

    iput-object v0, p0, LX/1Kr0;->LLLLLJLJLL:LX/1KrA;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v5, p0

    invoke-super {v5, v0}, LX/037h;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v7, v0

    const/16 v0, 0x8c

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v7, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    const/4 v4, 0x0

    const v9, 0x7f0a3065

    const/16 v1, 0x10

    const/4 v6, 0x2

    if-gez v0, :cond_22

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_21

    float-to-int v0, v7

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v2, v0

    sub-float/2addr v7, v2

    float-to-int v0, v7

    iput v0, v5, LX/1Kr0;->LLLLJ:I

    iput v0, v5, LX/1Kr0;->LLLLJI:I

    :goto_1
    const v0, 0x7f0a6fe5

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v5, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v3, :cond_28

    const v0, 0x7f0a5212

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, LX/1Kr0;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1ebf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L21;

    iput-object v0, v5, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    const v0, 0x7f0a8a0b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1Kr0;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    const v0, 0x7f0a36b4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2bc0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a890b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/1Kr0;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a170d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_2
    iget-object v7, v5, LX/1Kr0;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_3

    const v0, 0x7f11889c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setLabel(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v7, v5, LX/1Kr0;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_4

    const v0, 0x7f115bb7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setLabel(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v7, v5, LX/1Kr0;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_5

    const v0, 0x7f115be4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setLabel(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v7, v5, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    if-eqz v7, :cond_6

    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7, v0}, LX/1L21;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_6
    iget-object v7, v5, LX/1Kr0;->LLLFFI:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c9a

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    const v0, 0x7f0a288c

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1Kr0;->LLJL:Landroid/view/View;

    iget-object v11, v5, LX/1Kr0;->LLJL:Landroid/view/View;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x3eb0a3d7    # 0.345f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v11, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, 0x7f0a1bc5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1Kr0;->LLJZIJLIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8143

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1b97;

    new-instance v0, LX/1Kr1;

    invoke-direct {v0, v5}, LX/1Kr1;-><init>(LX/1Kr0;)V

    invoke-virtual {v7, v0}, LX/1b97;->setOnGestureListener(LX/0OU7;)V

    iput-object v7, v5, LX/1Kr0;->LLLIIII:LX/1b97;

    new-instance v12, Landroid/view/SurfaceView;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0by0;

    invoke-direct {v0, v12}, LX/0by0;-><init>(Landroid/view/SurfaceView;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v12, v5, LX/1Kr0;->LLLII:Landroid/view/SurfaceView;

    iget-object v11, v5, LX/1Kr0;->LLLIIII:LX/1b97;

    if-eqz v11, :cond_9

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v5, LX/1Kr0;->LLLLJ:I

    iget v0, v5, LX/1Kr0;->LLLLJI:I

    invoke-direct {v10, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v12, v5, LX/1Kr0;->LLLJ:LX/1Kpv;

    iget-object v11, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    new-instance v7, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x5a

    invoke-direct {v7, v12, v11, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1Kpv;LX/1Kps;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v7, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x388

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-interface {v11, v10, v7}, Lcom/bytedance/android/livesdkapi/host/editor/IHostMultiCanvas;->Bl0(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/1Kr0;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    const/16 v7, 0xc

    if-eqz v0, :cond_1d

    iget-object v9, v5, LX/1Kr0;->LLJLLIL:Landroid/view/View;

    if-eqz v9, :cond_a

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    :cond_a
    iget-object v0, v5, LX/1Kr0;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    iget-object v10, v5, LX/1Kr0;->LLJLLIL:Landroid/view/View;

    if-eqz v10, :cond_c

    new-instance v13, LX/00DJ;

    const/16 v9, 0x20

    int-to-float v12, v9

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v11, v9

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v13, v11, v9}, LX/00DJ;-><init>(II)V

    invoke-static {v10, v13}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, LX/00DY;

    invoke-direct {v15}, LX/00DY;-><init>()V

    invoke-virtual {v15, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v9, v5, LX/1Kr0;->LLJLILLLLZIIL:LX/1L21;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v18

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x3

    int-to-float v9, v1

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v9

    float-to-int v9, v9

    move/from16 v19, v17

    move/from16 v20, v9

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v16

    const/16 v17, 0x7

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v18

    int-to-float v1, v1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v19, v17

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v20}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v15, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    :goto_4
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v9, v5, LX/1Kr0;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    if-eqz v9, :cond_d

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v5, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f0a55f1

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x202

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v10, v9}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v5, LX/1Kr0;->LLJLLL:Landroid/view/View;

    invoke-static {v2, v10}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_e
    new-instance v11, LX/10cD;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, LX/10cD;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v11}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v11, v5, LX/1Kr0;->LLLLILI:LX/10cD;

    iget-object v10, v5, LX/1Kr0;->LLLIIII:LX/1b97;

    if-eqz v10, :cond_f

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v5, LX/1Kr0;->LLLLJ:I

    iget v0, v5, LX/1Kr0;->LLLLJI:I

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v1, v5, LX/1Kr0;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_10

    sget-object v0, LX/0sHq;->LL:LX/0sHq;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_10
    iget-object v11, v5, LX/1Kr0;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v12, -0x40800000    # -1.0f

    const-wide/16 v0, 0x7d0

    if-eqz v11, :cond_12

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v11, v12}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_11
    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v9, 0x205

    invoke-direct {v10, v5, v9}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v0, v1, v11, v10}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    iget-object v11, v5, LX/1Kr0;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v11, :cond_14

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11, v12}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_13
    new-instance v10, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v9, 0x207

    invoke-direct {v10, v5, v9}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-static {v0, v1, v11, v10}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v10, v5, LX/1Kr0;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_15

    new-instance v9, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1fe

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v10, v9}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    const v9, 0x7f0a6e1b

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v11, LX/05Dm;

    invoke-direct {v11}, LX/05Dm;-><init>()V

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fab

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f010718

    iput v0, v11, LX/05Dm;->LIZ:I

    int-to-float v1, v7

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v11, LX/05Dm;->LIZJ:I

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v10, v0, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a1d57

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0367;

    if-eqz v3, :cond_1c

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :goto_5
    iput-object v3, v5, LX/1Kr0;->LLJLL:LX/0367;

    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v1, v0, LX/1Kps;->LIZJ:LX/0TEm;

    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_1b

    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    if-eq v1, v0, :cond_1b

    const v0, 0x7f1197ff

    :goto_6
    if-eqz v3, :cond_16

    invoke-virtual {v3, v0}, LX/0367;->setText(I)V

    :cond_16
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v11, 0x7f0a0db1

    invoke-virtual {v5, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0d2437

    invoke-static {v0, v3, v1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    iput-object v10, v5, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const v0, 0x7f0a86fc

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const v7, 0x7f119807

    if-eqz v3, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0bhl;

    invoke-direct {v0, v3}, LX/0bhl;-><init>(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_7
    iput-object v3, v5, LX/1Kr0;->LLLIILIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a86fb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1Kr0;->LLLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a151c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, v5, LX/1Kr0;->LLLILZ:Landroid/view/View;

    const v0, 0x7f0a3c61

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1Kr0;->LLLIIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a26c7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setHint(I)V

    new-instance v0, LX/1Kow;

    invoke-direct {v0, v5}, LX/1Kow;-><init>(LX/1Kr0;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/1Kr4;

    invoke-direct {v0, v5}, LX/1Kr4;-><init>(LX/1Kr0;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v5, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v3, v5, LX/1Kr0;->LLLIL:Landroid/widget/EditText;

    const v0, 0x7f0a265e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xad

    invoke-direct {v1, v5, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KrM;

    invoke-direct {v0}, LX/1KrM;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const v0, 0x7f0a2ff6

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup;

    if-eqz v12, :cond_19

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJ()LX/0iIl;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIIIZ()Z

    move-result v0

    invoke-static {v0}, LX/0TeS;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    :cond_17
    sget-object v3, LX/0iQD;->NOTICE_BOARD:LX/0iQD;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1ff

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    new-instance v0, LX/1KrK;

    invoke-direct {v0}, LX/1KrK;-><init>()V

    invoke-interface {v7, v4, v0, v3, v1}, LX/0iIl;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;LX/0iQD;Lkotlin/jvm/functions/Function1;)LX/1Sjo;

    move-result-object v4

    :cond_18
    iput-object v4, v5, LX/1Kr0;->LLLILZJ:Landroid/view/View;

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_19
    const v0, 0x7f0a181a

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, LX/1Hwx;

    new-instance v10, LX/0Rv8;

    invoke-direct {v10}, LX/0Rv8;-><init>()V

    const-class v3, LX/1KrI;

    new-instance v1, LX/1KrT;

    new-instance v0, LX/1Kqz;

    invoke-direct {v0, v5}, LX/1Kqz;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1KrT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v3, v1}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    new-instance v7, LX/0sOy;

    invoke-direct {v7}, LX/0sOy;-><init>()V

    sget-object v1, LX/1KrU;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/1KrI;

    invoke-direct {v0, v1}, LX/1KrI;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    move-object v3, v4

    goto/16 :goto_7

    :cond_1b
    const v0, 0x7f11980d

    goto/16 :goto_6

    :cond_1c
    move-object v3, v4

    goto/16 :goto_5

    :cond_1d
    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_c

    iget-object v10, v5, LX/1Kr0;->LLJLLIL:Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x18

    int-to-float v12, v0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v12}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v1, v7

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800035

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11984b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    goto/16 :goto_3

    :cond_1f
    const v0, 0x7f0a8a0a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/1Kr0;->LLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_20
    const v0, 0x7f0a36b2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2bbf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/1Kr0;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a170b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, LX/1Kr0;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    goto/16 :goto_2

    :cond_21
    move-object v2, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    float-to-int v0, v3

    iput v0, v5, LX/1Kr0;->LLLLJ:I

    iput v0, v5, LX/1Kr0;->LLLLJI:I

    goto/16 :goto_1

    :cond_23
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v7, v10, LX/0Rv8;->LL:Ljava/util/List;

    iput-object v10, v5, LX/1Kr0;->LLLIZZ:LX/0Rv8;

    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v12, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iput-object v12, v5, LX/1Kr0;->LLLILZLLLI:LX/1Hwx;

    :cond_24
    invoke-virtual {v5, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_25

    iget-object v0, v5, LX/1Kr0;->LLLIIIIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZJ:LX/0TEm;

    sget-object v1, LX/1KrE;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    iget-object v7, v5, LX/1Kr0;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v7, :cond_27

    iget-object v0, v5, LX/1Kr0;->LLLJ:LX/1Kpv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v0

    invoke-virtual {v0}, LX/1KpS;->LJIIIIZZ()LX/1KpT;

    move-result-object v4

    if-eqz v4, :cond_27

    new-instance v3, LX/1KpZ;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x59

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KpT;LX/1Kr0;I)V

    invoke-direct {v3, v2, v4, v1}, LX/1KpZ;-><init>(Landroid/content/Context;LX/1KpT;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    iput-object v3, v5, LX/1Kr0;->LLLI:LX/1KpZ;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v6, 0x1

    :cond_26
    invoke-virtual {v7, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_27
    :pswitch_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_28

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980c

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    :goto_9
    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v5, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/1Kr0;->LLLLIL:LY/AObserverS202S0100000_36_I1;

    iget-object v0, v5, LX/1Kr0;->LLLLIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v3, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_29

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBoarderViewRotationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBoarderViewScaleEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x208

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ScrollEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x209

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/EditEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x20a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ShowDottedViewEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/HidePreviewEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1f9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/HideNoticeBoardWhenUseTemplate;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/ShowTemplateDialogWhenTemplateEditDialogDismiss;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x204

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1Kr0;I)V

    invoke-virtual {v3, v2, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_29
    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v1, v0, LX/1Kps;->LIZJ:LX/0TEm;

    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0TEm;->PREVIEW_BOARD_ICON:LX/0TEm;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0TEm;->PREVIEW_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0TEm;->PREVIEW_TOOLBAR_PLAYBOOK:LX/0TEm;

    if-eq v1, v0, :cond_2a

    sget-object v0, LX/0TEm;->PLAYBOOK_EDIT:LX/0TEm;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v0, v5, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v2, v0, LX/1Kps;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, LX/1Kr0;->LLLLLIL:LX/03zJ;

    const-string v0, "NoticeBoardDialog"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Y51(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03zJ;Ljava/lang/String;)V

    :cond_2b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->templateEnable()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, v5, LX/1Kr0;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kpx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    :cond_2c
    return-void

    :cond_2d
    invoke-virtual {v5, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_28

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f11980b

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/037e;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kr0;->LLLLLJLJLL:LX/1KrA;

    return-void
.end method

.method public final show()V
    .locals 12

    sget-object v0, LX/1KpC;->LIZJ:LX/1KpC;

    sget-boolean v0, LX/1KpC;->LIZLLL:Z

    if-nez v0, :cond_0

    const-string v1, "NoticeBoardDialog"

    const-string v0, "init sdk failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0oTLpkLPbFYK7l6ec6M/HT9MD6W3YvvnEGNK4vU5eagcwdnUOrwzM="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e0

    const-string v6, "com/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/NoticeBoardBaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    aget-object v0, v0, v2

    if-eqz v0, :cond_2

    check-cast v0, LX/037P;

    :goto_0
    invoke-super {v0}, LX/037P;->show()V

    :cond_1
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, v8, LX/1Kr0;->LLJJL:LX/1Kps;

    iget-object v0, v0, LX/1Kps;->LIZJ:LX/0TEm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v3

    sget-object v2, LX/1Ksh;->CANVAS:LX/1Ksh;

    const/4 v1, 0x0

    const-string v0, "in_spots"

    invoke-static {v3, v2, v0, v1}, LX/0sWR;->LJII(LX/0TFO;LX/1Ksh;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    move-object v0, v8

    goto :goto_0
.end method
