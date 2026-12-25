.class public final LX/1L2f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/026g;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/026g;

.field public LJIIIZ:LX/02Ko;

.field public LJIIJ:Z

.field public LJIIJJI:LX/1L2q;

.field public LJIIL:Landroid/widget/LinearLayout;

.field public LJIILIIL:Landroid/widget/LinearLayout;

.field public LJIILJJIL:Landroid/widget/FrameLayout;

.field public LJIILL:Landroid/widget/LinearLayout;

.field public LJIILLIIL:Landroid/view/View;

.field public LJIIZILJ:Landroid/widget/FrameLayout;

.field public LJIJ:Landroid/widget/ImageView;

.field public LJIJI:LX/0329;

.field public LJIJJ:LX/0329;

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:F

.field public LJJIFFI:Z

.field public final LJJII:Landroid/view/animation/PathInterpolator;

.field public final LJJIII:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1L2f;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1L2f;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1L2f;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1L2f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1L2f;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1L2f;->LJFF:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1L2f;->LJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L2f;->LJIIJ:Z

    const/4 v0, -0x2

    iput v0, p0, LX/1L2f;->LJIJJLI:I

    const/16 v0, 0x8

    iput v0, p0, LX/1L2f;->LJJ:I

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ed70a3d    # 0.42f

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static LJIIIIZZ(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->forceLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static LJIIIZ(ILandroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public static LJIIJJI(Landroid/view/ViewGroup;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v0

    if-lt v0, v1, :cond_2

    return v0

    :cond_1
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static LJIIL(ILandroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, p1, LX/030g;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/030g;

    invoke-interface {v0, v1}, LX/030g;->LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, LX/030g;->getCacheHelper()LX/09ZM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/09ZM;->LIZ(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v1, p1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(IILandroid/view/View;)V
    .locals 14

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    move-object v7, p0

    iget-object v1, v7, LX/1L2f;->LJFF:Ljava/util/ArrayList;

    sget-object v8, LX/1KnP;->LIZ:LX/1KnP;

    new-instance v2, LX/1L2p;

    move-object/from16 v6, p3

    move/from16 v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/1L2p;-><init>(IIILandroid/view/View;LX/1L2f;)V

    const/4 v12, 0x0

    const v9, 0x43a1228f

    const v10, 0x42013d71    # 32.31f

    const/16 v13, 0x8

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/1KnP;->LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;II)V
    .locals 5

    iget-object v4, p0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p3, v0

    sub-int/2addr p3, p2

    const/4 v0, 0x1

    if-ge p3, v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v4, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1L2f;->LJIILLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v4, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    sget-object v2, LX/1KnP;->LIZ:LX/1KnP;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1KnP;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v4

    :cond_0
    invoke-interface {v3, v4}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v0, 0x7f041ab1

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/1L2f;->LJIJ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1L2f;->LJIJI:LX/0329;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {p1}, LX/1KnP;->LIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/1L2f;->LJIJJ:LX/0329;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gtz v1, :cond_4

    const/16 v0, 0x8

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v4

    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v3, p0, LX/1L2f;->LJIIIZ:LX/02Ko;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/1L2f;->LJIIJJI:LX/1L2q;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/1L2f;->LJIIJ:Z

    invoke-virtual {v3, v0}, LX/02Ko;->setNestedScrollingEnabled(Z)V

    iput-object v2, p0, LX/1L2f;->LJIIJJI:LX/1L2q;

    iput-object v2, p0, LX/1L2f;->LJIIIZ:LX/02Ko;

    :cond_1
    iget-object v0, p0, LX/1L2f;->LJIIIIZZ:LX/026g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_2
    iput-object v2, p0, LX/1L2f;->LJIIIIZZ:LX/026g;

    iget-object v0, p0, LX/1L2f;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iu;

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1L2f;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1L2f;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1L2f;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJ(IZLandroid/view/View;Landroid/view/ViewGroup;)I
    .locals 4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v0, p1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v3

    if-eqz p2, :cond_4

    const/16 v0, 0x38

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    iget-object v0, p0, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    :goto_3
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, p1

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/1L2f;->LJIL:I

    if-ge v2, v0, :cond_2

    move v2, v0

    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_3

    iget v0, v1, LX/00DJ;->matchConstraintMaxHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-le v2, v0, :cond_8

    return v0

    :cond_3
    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_4
    iget v0, p0, LX/1L2f;->LJJ:I

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v2, p3}, LX/1L2f;->LJIIIZ(ILandroid/view/View;)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0RrK;->LJI()I

    move-result v2

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return v2
.end method

.method public final LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 14

    iget-object v0, p0, LX/1L2f;->LJIILJJIL:Landroid/widget/FrameLayout;

    const/16 v11, 0x10

    const/16 v12, 0x14

    const v3, 0x7f061fb6

    const/16 v10, 0x20

    const v7, 0x7f061ff2

    const/4 v2, 0x1

    const/16 v8, 0x11

    const/16 v4, 0x8

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1L2f;->LIZ:Landroid/view/View;

    const v0, 0x7f0a357a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v3, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0103d1

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v3, v1, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v10}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v10}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/1L2f;->LJIILJJIL:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, p0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v4, v10}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, LX/0329;

    invoke-direct {v4, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119726

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    invoke-static {v7, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/16 v0, 0x2bc

    invoke-static {v0, v4}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setPadding(IIII)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/0329;

    invoke-direct {v4, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119723

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    invoke-static {v7, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v4, v13, v6}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/16 v11, 0x18

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v9, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/0329;

    invoke-direct {v4, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115cae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMinWidth(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f061fb6

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    invoke-virtual {v4, v13, v6}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/16 v0, 0x1f4

    invoke-static {v0, v4}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    const/16 v8, 0x12

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v3

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setPadding(IIII)V

    new-instance v3, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0xd

    invoke-direct {v3, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v3, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v10, p0, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/1L2f;->LJIILLIIL:Landroid/view/View;

    const v0, 0x7f061fe8

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v7

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v11}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v3, v1, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, LX/0329;

    invoke-direct {v4, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119725

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f061ff4

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v2

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v1}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v2, v5, v4, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    sget-object v11, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-array v4, v13, [I

    const v0, 0x7f061f7b    # 1.7828E38f

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    aput v0, v4, v1

    const v0, 0x7f061f7a

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v4, v0

    invoke-direct {v12, v11, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x3c

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/16 v11, 0x11

    invoke-direct {v4, v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/view/View;

    invoke-direct {v8, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v4, v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v8, p0, LX/1L2f;->LJIJ:Landroid/widget/ImageView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v4, v1, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f061fb7

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v1, 0xb

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f010cd5

    iput v0, v4, LX/05Dm;->LIZ:I

    iput-object v6, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v7, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const v0, 0x800055

    invoke-direct {v7, v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v12}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, LX/0329;

    invoke-direct {v7, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061ff2

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v1, 0x41880000    # 17.0f

    const/4 v0, 0x2

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/16 v0, 0x1f4

    invoke-static {v0, v7}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    invoke-virtual {v7, v5}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v7, p0, LX/1L2f;->LJIJI:LX/0329;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LX/0329;

    invoke-direct {v7, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f061ff5

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    iput-object v7, p0, LX/1L2f;->LJIJJ:LX/0329;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v0, -0x1

    invoke-direct {v1, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/0329;

    invoke-direct {v4, p1}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119724

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f061fb7

    invoke-static {v0, p1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setGravity(I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMinWidth(I)V

    const/16 v0, 0x98

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxWidth(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextSize(IF)V

    const/16 v0, 0x1f4

    invoke-static {v0, v4}, LX/0SBG;->LJI(ILandroid/widget/TextView;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setCompoundDrawablePadding(I)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    new-instance v5, LX/05Dm;

    invoke-direct {v5}, LX/05Dm;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v5, LX/05Dm;->LIZJ:I

    const v0, 0x7f010969

    iput v0, v5, LX/05Dm;->LIZ:I

    iput-object v6, v5, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lux6/AbS669S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lux6/AbS669S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/4 v5, -0x2

    invoke-direct {v1, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x8

    invoke-static {v11, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v11, v3}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v6, p2

    instance-of v0, v6, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v4, v5}, LX/00DJ;-><init>(II)V

    iput v2, v0, LX/00DJ;->topToTop:I

    iput v2, v0, LX/00DJ;->startToStart:I

    iput v2, v0, LX/00DJ;->endToEnd:I

    :goto_2
    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_5
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/1L2f;->LJIIL:Landroid/widget/LinearLayout;

    :goto_3
    iput-object v3, p0, LX/1L2f;->LJIILIIL:Landroid/widget/LinearLayout;

    invoke-static {v3}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v3

    aput p2, v1, v4

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p6, :cond_2

    new-instance v1, LY/ALAdapterS4S0210000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p6, v0}, LY/ALAdapterS4S0210000_36_I1;-><init>(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object v0, p0, LX/1L2f;->LJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 23

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/1L2f;->LJJIFFI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, LX/1L2f;->LIZLLL()V

    const/4 v5, 0x0

    iput-boolean v5, v7, LX/1L2f;->LJJIFFI:Z

    iget-object v1, v7, LX/1L2f;->LIZ:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-nez v8, :cond_1

    return-void

    :cond_1
    new-instance v11, LX/1L2i;

    iget-object v0, v7, LX/1L2f;->LIZ:Landroid/view/View;

    invoke-direct {v11, v0}, LX/1L2i;-><init>(Landroid/view/View;)V

    invoke-static {v8}, LX/1L2f;->LJIIJJI(Landroid/view/ViewGroup;)I

    move-result v9

    iget v0, v7, LX/1L2f;->LJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    invoke-static {v9, v8}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, v11, LX/1L2i;->LJIILLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x8

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_6
    move v10, v9

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    iget-object v1, v11, LX/1L2i;->LJIILL:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_b
    iget v1, v7, LX/1L2f;->LJJ:I

    if-nez v1, :cond_d

    iget-object v1, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    invoke-static {v1, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    iget-object v1, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    iget-object v1, v7, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    const/16 v18, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x8c

    move-object v12, v7

    move-object v13, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    :cond_d
    iget-object v3, v7, LX/1L2f;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_4
    iget-object v2, v11, LX/1L2i;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v1, v7, LX/1L2f;->LJII:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v5, 0x1

    :goto_5
    iget-object v1, v11, LX/1L2i;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v5, :cond_f

    if-le v1, v4, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v7, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/4 v14, 0x0

    const-wide/16 v15, 0x78

    move-object v12, v7

    move-object v13, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    if-eq v2, v4, :cond_e

    invoke-virtual {v7, v4, v2, v3}, LX/1L2f;->LIZ(IILandroid/view/View;)V

    :cond_e
    iget-object v2, v7, LX/1L2f;->LJIILL:Landroid/widget/LinearLayout;

    const/16 v22, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v1, v7, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/4 v15, 0x0

    const-wide/16 v16, 0x8c

    move-object v13, v7

    move-object v14, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v19}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    iget-object v1, v7, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v7, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const-wide/16 v16, 0x78

    move-object v13, v7

    move-object v14, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    iget-object v0, v11, LX/1L2i;->LJIIZILJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, LX/1L2f;->LJJII:Landroid/view/animation/PathInterpolator;

    const/high16 v18, 0x3f800000    # 1.0f

    const-wide/16 v19, 0xa0

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v22}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_f
    move v2, v4

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :cond_11
    const/16 v1, 0x20

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v4

    goto/16 :goto_4

    :cond_12
    iget-object v0, v11, LX/1L2i;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v12

    :goto_8
    const/4 v0, 0x4

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v13, v0

    iget-object v0, v11, LX/1L2i;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v14

    :goto_9
    iget-object v0, v7, LX/1L2f;->LJIIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    move-object v0, v8

    :cond_13
    invoke-static {v0}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v1, v7, LX/1L2f;->LJFF:Ljava/util/ArrayList;

    sget-object v2, LX/1KnP;->LIZ:LX/1KnP;

    new-instance v6, LX/1L2k;

    invoke-direct/range {v6 .. v14}, LX/1L2k;-><init>(LX/1L2f;Landroid/view/ViewGroup;IILX/1L2i;FFF)V

    new-instance v0, LX/1L2l;

    invoke-direct {v0, v7, v8, v11, v13}, LX/1L2l;-><init>(LX/1L2f;Landroid/view/ViewGroup;LX/1L2i;F)V

    const/4 v7, 0x3

    move v3, v15

    move-object v5, v6

    move-object v6, v0

    move v4, v15

    invoke-static/range {v2 .. v7}, LX/1KnP;->LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_14
    iget v14, v7, LX/1L2f;->LJJI:F

    goto :goto_9

    :cond_15
    const/4 v12, 0x0

    goto :goto_8
.end method
