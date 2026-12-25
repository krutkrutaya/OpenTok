.class public final LX/15UD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/15Xi;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0SB4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/15Pg;

.field public LJIIIIZZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/15UE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/Window;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/15Xi;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0SB4;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15UD;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/15UD;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/15UD;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/15UD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/15UD;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/15UD;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/15UD;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/15UE;

    invoke-direct {v0}, LX/15UE;-><init>()V

    iput-object v0, p0, LX/15UD;->LJIIIZ:LX/15UE;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;LX/15Pg;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 12

    iput-object p2, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJI:LX/15Pg;

    if-nez p2, :cond_1

    iget-object v0, p0, LX/15UD;->LIZ:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->La3(Landroid/content/Context;)LX/15Pg;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/15UD;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Xi;

    if-eqz v0, :cond_0

    iput-object v4, v0, LX/15Xi;->LLJJIJIIJIL:LX/15Pg;

    :cond_0
    iget-object v0, p0, LX/15UD;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_2

    return-void

    :cond_1
    move-object v4, p2

    goto :goto_0

    :cond_2
    iget-object v9, p0, LX/15UD;->LJIIIZ:LX/15UE;

    iget-object v0, p0, LX/15UD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0SB4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0rFv;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz p3, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v11}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0a827f

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    if-eqz v10, :cond_4

    iget-object v0, v9, LX/15UE;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_7

    :goto_2
    iget-object v0, v9, LX/15UE;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v8, v9, LX/15UE;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v8

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v0, 0x7f0908c2

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v1, v8, LX/0IuC;->LJI:I

    iput v0, v8, LX/0IuC;->LJII:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v8, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, LX/0rFv;->LIZJ:LX/0qqi;

    iput-object v0, v8, LX/0IuC;->LJIL:LX/0399;

    invoke-virtual {v8, v6}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_3
    invoke-static {v5, v6}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/15UD;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    :cond_5
    iput-object v2, p0, LX/15UD;->LJII:LX/15Pg;

    iput-object v2, p0, LX/15UD;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-object v0, p0, LX/15UD;->LJII:LX/15Pg;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_7
    new-instance v6, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/15UF;

    invoke-static {v11}, LX/15b7;->LIZJ(LX/0SB4;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, LX/15UF;-><init>(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setClipToOutline(Z)V

    instance-of v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_4
    invoke-virtual {v10, v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, LX/15UE;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v2, v9, LX/15UE;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    new-instance v1, LX/00DJ;

    invoke-direct {v1, v5, v5}, LX/00DJ;-><init>(II)V

    iput v5, v1, LX/00DJ;->startToStart:I

    iput v5, v1, LX/00DJ;->endToEnd:I

    iput v5, v1, LX/00DJ;->topToTop:I

    iput v5, v1, LX/00DJ;->bottomToBottom:I

    goto :goto_4

    :cond_9
    const v0, 0x7f0a8282

    goto/16 :goto_1

    :cond_a
    iget-object v0, v9, LX/15UE;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch panel palette, campaign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_c

    const/4 v7, 0x0

    :cond_c
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CampaignSkinController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15UD;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SB4;

    invoke-static {v1}, LX/15b7;->LIZJ(LX/0SB4;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3, v4, v0}, LX/15XJ;->LJIIIIZZ(Landroid/view/View;LX/15Pg;F)V

    invoke-virtual {v1}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v4}, LX/15XJ;->LJII(Landroid/view/View;LX/15Pg;)V

    const v6, 0x7f0a3256

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v2

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v1}, LX/15XL;->LIZ(Landroid/view/View;)V

    :cond_d
    const v0, 0x7f0a3255

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/15XJ;->LJIIJJI(Landroid/content/Context;LX/15Pg;)I

    move-result v7

    invoke-static {v5}, LX/15UG;->LIZ(Z)F

    move-result v6

    sget-object v0, LX/15XJ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/15XK;->LIZ:LX/15XK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/15XK;->LIZJ(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_f
    iget v0, v4, LX/15Pg;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_10
    const v0, 0x7f0a8281

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v4}, LX/15XJ;->LJ(Landroid/view/View;LX/15Pg;)V

    :cond_11
    iget-object v0, p0, LX/15UD;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    invoke-static {v0, v4}, LX/15b7;->LIZ(Landroid/view/Window;LX/15Pg;)V

    iput-object p2, p0, LX/15UD;->LJII:LX/15Pg;

    if-eqz p2, :cond_12

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_12
    iput-object v2, p0, LX/15UD;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/15UD;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
