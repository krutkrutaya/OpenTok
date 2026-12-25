.class public final Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1Mmx;


# static fields
.field public static final LLLLIILLL:LX/1TGd;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9HELIOSPTdiJSA9LzU+LDwgZgkjJygDOiA/Og4kLSgpDz0yLygpJzs="


# instance fields
.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout;

.field public LLJJL:Landroid/widget/FrameLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroid/widget/ImageView;

.field public LLJLLL:Z

.field public final LLJZ:Landroid/graphics/RectF;

.field public final LLJZIJLIL:Landroid/graphics/RectF;

.field public LLL:Z

.field public LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLFF:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

.field public LLLFFI:LX/05AF;

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:I

.field public LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1MXu;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;

.field public LLLIIIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Landroid/graphics/Rect;

.field public LLLIILIL:Landroid/graphics/Bitmap;

.field public LLLIL:Landroid/graphics/Bitmap;

.field public final LLLILZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLILZJ:LX/1TGl;

.field public LLLILZLLLI:LX/05o3;

.field public LLLIZZ:Lkotlin/jvm/internal/AwS102S0210000_37_I1;

.field public LLLJ:Z

.field public LLLJIL:LX/1JBB;

.field public final LLLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1JBB;",
            ">;"
        }
    .end annotation
.end field

.field public LLLL:LX/1TGj;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Landroid/content/Intent;

.field public LLLLIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TGd;

    invoke-direct {v0}, LX/1TGd;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIILLL:LX/1TGd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZ:Ljava/util/List;

    new-instance v0, LX/1TGl;

    invoke-direct {v0, p0}, LX/1TGl;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZJ:LX/1TGl;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3f4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJL:LX/02zH;

    return-void
.end method

.method public static dZ(Landroid/graphics/Bitmap;)Ljava/lang/Integer;
    .locals 6

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, p0, v2}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0KX7;->LJI(F)V

    invoke-virtual {v1, v0}, LX/0KX7;->LJII(F)V

    const v2, 0x3c449ba6    # 0.012f

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f1eb852    # 0.62f

    move p0, v4

    invoke-virtual/range {v1 .. v6}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v1}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static gZ(IFLandroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result p0

    const/16 v0, 0x96

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LJLJI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->XY(Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->ZY()V

    const/4 v0, 0x0

    return v0
.end method

.method public final RY()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    div-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    int-to-float v0, v2

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final SY(Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final VY()LX/1TGg;
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v12, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_0

    div-float v8, v7, v1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float/2addr v9, v7

    div-float/2addr v6, v0

    add-float/2addr v12, v6

    div-float/2addr v1, v0

    add-float/2addr v5, v1

    sub-float/2addr v9, v5

    div-float v1, v4, v0

    add-float v0, v3, v1

    sub-float v10, v12, v0

    add-float/2addr v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v12, v1

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    new-instance v7, LX/1TGg;

    sub-float/2addr v12, v3

    move v11, v9

    invoke-direct/range {v7 .. v12}, LX/1TGg;-><init>(FFFFF)V

    return-object v7

    :cond_1
    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final W7()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->XY(Landroid/content/Intent;)V

    return-void
.end method

.method public final XY(Landroid/content/Intent;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLII:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->pZ()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIIL:Landroid/content/Intent;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1TGc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1TGc;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final ZY()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIIIILLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->pZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->bZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_2
    return-void
.end method

.method public final bZ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIIL:Landroid/content/Intent;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string v0, "LongPressAweme_requestKey"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIIIL(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIILL:Z

    :catch_0
    :cond_1
    return-void
.end method

.method public final iZ()LX/1JBB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JBB;

    return-object v0
.end method

.method public final kZ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1TGf;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/1TGf;

    iget v2, v3, LX/1TGf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/1TGf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/1TGf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1TGf;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v0, LX/01vC;

    invoke-direct {v0, v2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v2, v3

    check-cast v2, LX/01vE;

    invoke-virtual {v2}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    :goto_2
    mul-int/lit8 v10, v0, 0xa

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    new-instance v8, LX/099v;

    invoke-direct {v8}, LX/099v;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIIL:LX/03gM;

    if-eqz v0, :cond_0

    new-instance v5, LX/10rb;

    invoke-direct/range {v5 .. v12}, LX/10rb;-><init>(LX/05Kr;LX/099v;LX/099v;LX/05Kr;ILcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;Landroid/graphics/Rect;)V

    iput v4, v3, LX/1TGf;->LLJJIJIIJIL:I

    invoke-interface {v0, v5, v3}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    new-instance v3, LX/1TGf;

    invoke-direct {v3, p0, p1}, LX/1TGf;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final mZ(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFF:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    invoke-virtual {v0}, LX/0U0F;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "user"

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->toUserId:Ljava/lang/String;

    invoke-static {v2, v1, p1, v0}, LX/1MXr;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "visitor"

    goto :goto_0
.end method

.method public final nZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIZZ:Lkotlin/jvm/internal/AwS102S0210000_37_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS102S0210000_37_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x11d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    const-string v0, "aweme_route_detail_page_params"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFF:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->topShareUserAvatarInfo:Ljava/util/List;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFZ:Ljava/util/List;

    const-string v0, "longpress_aweme_fragment_opening_start_rect"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_3
    const-string v0, "longpress_aweme_fragment_closing_end_rect"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_4
    const-string v0, "longpress_aweme_fragment_has_saved_thumbnail"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "longpress_aweme_fragment_thumbnail_path"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v4

    :goto_5
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIILIL:Landroid/graphics/Bitmap;

    :cond_0
    const-string v0, "aweme_route_bundle"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;

    new-instance v1, LX/0mfD;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFF:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    invoke-direct {v1, v3, v0}, LX/0mfD;-><init>(Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;-><init>(LX/0mfD;)V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIIIL:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeGestureViewModel;

    :cond_1
    sget-object v0, LX/1TGn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Qhy;->LIZIZ:LX/0Qhy;

    invoke-virtual {v0, v1}, LX/0Qhy;->LJ(LX/02LM;)LX/05AF;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFFI:LX/05AF;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    goto/16 :goto_3

    :cond_7
    move-object v0, v4

    goto/16 :goto_2

    :cond_8
    move-object v0, v4

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    sget-object v1, LX/1RgD;->LIZ:LX/1RgE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v1, LX/1RgE;->LIZIZ:Ljava/util/Map;

    const v5, 0x7f0d1a41

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    move-object/from16 v7, p2

    if-lez v2, :cond_3b

    invoke-static {v6}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v1, LX/1RgE;->LIZIZ:Ljava/util/Map;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v7, v4}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_1
    const v7, 0x7f0a9d48

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "video_cover_long_press_shared_element"

    invoke-static {v1, v0}, LX/01Ab;->LJIILJJIL(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v9

    const v0, 0x7f0aa0cf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v6, :cond_3a

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    if-eqz v9, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v6, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :goto_3
    move-object/from16 v1, p0

    iput-object v6, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v16, 0x1a

    if-eqz v10, :cond_38

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object v11, v3

    invoke-static/range {v10 .. v15}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-static {v10, v5}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    invoke-static {v10, v5}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    :goto_4
    iput-object v10, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4f3a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    if-eqz v6, :cond_37

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    invoke-static/range {v18 .. v23}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    if-eqz v9, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_5
    iput-object v6, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    :cond_2
    const v0, 0x7f0a9c50

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_36

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    if-eqz v9, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_6
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9b3f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_35

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :goto_7
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9b41

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a00fa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_34

    invoke-static {v0, v5}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :goto_8
    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a9c5d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5b6f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_4

    const v0, 0x7f01089c

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :goto_9
    const v0, 0x7f0a06bd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v7, 0x8

    if-eqz v8, :cond_29

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_28

    xor-int/lit8 v0, v9, 0x1

    if-nez v0, :cond_5

    move-object v5, v3

    :cond_5
    if-eqz v5, :cond_28

    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_a
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationZ(F)V

    :goto_b
    iput-object v8, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    iget-object v10, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_6

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFF:Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v20

    if-eqz v20, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v0, LX/1TGn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_27

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_26

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x493

    invoke-direct {v8, v9, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/02LM;I)V

    :goto_d
    new-instance v7, LX/1MZD;

    new-instance v18, LX/1MY9;

    invoke-virtual {v5}, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->isMyProfile()Z

    move-result v24

    iget-object v11, v5, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabFrom:LX/0U0F;

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFZ:Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->toUserId:Ljava/lang/String;

    iget v12, v5, Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;->tabSortType:I

    move-object/from16 v5, v18

    move-object/from16 v19, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move/from16 v27, v6

    move-object/from16 v28, v0

    move/from16 v29, v12

    invoke-direct/range {v18 .. v29}, LX/1MY9;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;ZLX/0U0F;Ljava/util/List;ZLjava/lang/String;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v0, 0x5d

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;I)V

    invoke-direct {v7, v5, v4}, LX/1MZD;-><init>(LX/1MY9;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v3}, LX/1MZD;->LIZLLL(LX/0583;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLI:I

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_7
    iget v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLI:I

    const v5, 0x3dcccccd    # 0.1f

    if-nez v0, :cond_21

    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    :goto_e
    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_40

    invoke-static {v4}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_20

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_f
    invoke-static {v4}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1e

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_10
    if-eqz v6, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    :goto_11
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v10, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v15

    iget v11, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLI:I

    const/high16 v7, 0x40000000    # 2.0f

    if-nez v11, :cond_1b

    const/4 v0, 0x0

    :goto_12
    add-float/2addr v15, v0

    cmpl-float v0, v9, v17

    if-lez v0, :cond_9

    const v5, 0x3d4ccccd    # 0.05f

    :cond_9
    int-to-float v6, v8

    mul-float/2addr v5, v7

    mul-float/2addr v5, v6

    sub-float v0, v6, v5

    float-to-int v13, v0

    int-to-float v14, v10

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v14

    sub-float v0, v14, v0

    float-to-int v5, v0

    int-to-float v12, v5

    sub-float/2addr v12, v15

    int-to-float v11, v13

    div-float/2addr v11, v9

    cmpl-float v0, v11, v12

    const/4 v7, 0x2

    if-ltz v0, :cond_1a

    mul-float/2addr v9, v12

    sub-float/2addr v6, v9

    float-to-int v8, v6

    div-int/2addr v8, v7

    sub-int/2addr v10, v5

    div-int/2addr v10, v7

    new-instance v5, LX/1TGh;

    int-to-float v0, v8

    add-float/2addr v0, v9

    float-to-int v6, v0

    int-to-float v0, v10

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-direct {v5, v8, v10, v6, v0}, LX/1TGh;-><init>(IIII)V

    :goto_13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v6}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    new-instance v9, Landroid/graphics/Rect;

    iget v10, v5, LX/1TGh;->LIZ:I

    iget v8, v5, LX/1TGh;->LIZIZ:I

    add-int/2addr v8, v11

    iget v6, v5, LX/1TGh;->LIZJ:I

    iget v0, v5, LX/1TGh;->LIZLLL:I

    add-int/2addr v0, v11

    invoke-direct {v9, v10, v8, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v9, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    iget-object v10, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_12

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_12

    iget-object v11, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_19

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_14
    if-nez v6, :cond_a

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_a
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v8

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v8, v0

    iput v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v9, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v8, 0x0

    invoke-static {v8, v11}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v11, v6}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_15
    if-nez v6, :cond_b

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v10}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v10, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_16
    if-nez v6, :cond_c

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v6, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v8, v5}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v5, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object v8, v5

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v6, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_e

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v0, 0x40

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->SY(Ljava/lang/Integer;)V

    iget-object v8, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZ:Landroid/graphics/RectF;

    iget-object v6, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :goto_18
    if-nez v5, :cond_f

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_f
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, v8, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800033

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6, v5}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->RY()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->VY()LX/1TGg;

    move-result-object v6

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_11

    iget v0, v6, LX/1TGg;->LIZ:F

    invoke-static {v5, v0}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    iget v0, v6, LX/1TGg;->LIZ:F

    invoke-static {v5, v0}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    iget v0, v6, LX/1TGg;->LIZIZ:F

    invoke-static {v5, v0}, LX/00fM;->pd(Landroid/widget/LinearLayout;F)V

    iget v0, v6, LX/1TGg;->LIZJ:F

    invoke-static {v5, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_11
    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_12

    iget v0, v6, LX/1TGg;->LIZ:F

    invoke-static {v0, v5}, LX/00fM;->nc(FLandroid/view/ViewGroup;)V

    iget v0, v6, LX/1TGg;->LIZ:F

    invoke-static {v0, v5}, LX/00fM;->Oc(FLandroid/view/ViewGroup;)V

    iget v0, v6, LX/1TGg;->LIZLLL:F

    invoke-static {v0, v5}, LX/00fM;->id(FLandroid/view/ViewGroup;)V

    iget v0, v6, LX/1TGg;->LJ:F

    invoke-static {v0, v5}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    :cond_12
    new-instance v5, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x30a

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;I)V

    iget-object v8, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIL:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_14

    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_19
    if-eqz v0, :cond_14

    :goto_1a
    if-eqz v8, :cond_3d

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    new-instance v0, LX/0ZIw;

    invoke-direct {v0, v1, v8, v5, v3}, LX/0ZIw;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v6, v4, v3, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_21

    :cond_13
    const/4 v0, 0x0

    goto :goto_19

    :cond_14
    move-object v8, v3

    goto :goto_1a

    :cond_15
    move-object v5, v3

    goto/16 :goto_18

    :cond_16
    move-object v0, v3

    goto/16 :goto_17

    :cond_17
    move-object v6, v3

    goto/16 :goto_16

    :cond_18
    move-object v6, v3

    goto/16 :goto_15

    :cond_19
    move-object v6, v3

    goto/16 :goto_14

    :cond_1a
    sub-int/2addr v8, v13

    div-int/2addr v8, v7

    sub-float/2addr v14, v11

    sub-float/2addr v14, v15

    float-to-int v6, v14

    div-int/2addr v6, v7

    new-instance v5, LX/1TGh;

    add-int/2addr v13, v8

    int-to-float v0, v6

    add-float/2addr v0, v11

    float-to-int v0, v0

    invoke-direct {v5, v8, v6, v13, v0}, LX/1TGh;-><init>(IIII)V

    goto/16 :goto_13

    :cond_1b
    int-to-float v6, v11

    const/high16 v0, 0x42680000    # 58.0f

    mul-float/2addr v6, v0

    add-int/lit8 v0, v11, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    goto/16 :goto_12

    :cond_1c
    const/high16 v9, 0x3f400000    # 0.75f

    goto/16 :goto_11

    :cond_1d
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_10

    :cond_1e
    move-object v6, v3

    goto/16 :goto_10

    :cond_1f
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_f

    :cond_20
    move-object v7, v3

    goto/16 :goto_f

    :cond_21
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1MXu;

    invoke-virtual {v8}, LX/1MXu;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v8}, LX/1MXu;->LIZIZ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_22

    iget-object v6, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v6, :cond_22

    new-instance v4, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x40

    invoke-direct {v4, v1, v8, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1b

    :cond_23
    iget-object v8, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v8, :cond_8

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_25

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1c
    if-eqz v9, :cond_24

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    mul-int/lit8 v0, v7, 0x2

    add-int/2addr v4, v0

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v0, v7

    iput v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_24
    new-instance v9, LX/08hw;

    invoke-direct {v9}, LX/08hw;-><init>()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f0603ef

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v4, v0, v10}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0603a2

    invoke-static {v0, v5, v4}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LJ:Ljava/lang/Integer;

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v9, LX/0EAq;

    invoke-direct {v9}, LX/0EAq;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v9, LX/0EAq;->LIZJ:F

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v9, LX/0EAq;->LIZLLL:F

    const-string v0, "#19000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v9, LX/0EAq;->LIZ:F

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v4, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    new-instance v0, LX/1Iyz;

    invoke-direct {v0, v7, v4}, LX/1Iyz;-><init>(ILandroid/graphics/drawable/LayerDrawable;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_e

    :cond_25
    move-object v9, v3

    goto/16 :goto_1c

    :cond_26
    iget-object v4, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLFFI:LX/05AF;

    if-eqz v4, :cond_6

    new-instance v8, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x494

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/05AF;I)V

    goto/16 :goto_d

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_28
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_a

    :cond_29
    move-object v8, v3

    goto/16 :goto_b

    :cond_2a
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_2c

    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_2d

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_2b

    const v0, 0x7f01096a

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2b
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2d
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_2f

    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_30

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_2e

    const v0, 0x7f010bbb

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_2e
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_2f
    const/4 v0, 0x0

    goto :goto_1e

    :cond_30
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v6, :cond_32

    const/4 v0, 0x1

    :goto_1f
    if-eqz v0, :cond_33

    iget-object v5, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_31

    const v0, 0x7f0108ca

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_31
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_32
    const/4 v0, 0x0

    goto :goto_1f

    :cond_33
    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_34
    move-object v0, v3

    goto/16 :goto_8

    :cond_35
    move-object v0, v3

    goto/16 :goto_7

    :cond_36
    move-object v0, v3

    goto/16 :goto_6

    :cond_37
    move-object v6, v3

    goto/16 :goto_5

    :cond_38
    move-object v10, v3

    goto/16 :goto_4

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_3a
    move-object v6, v3

    goto/16 :goto_3

    :cond_3b
    invoke-static {v5, v8, v7, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    goto/16 :goto_1

    :cond_3c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3d
    invoke-static {v4}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_20
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    new-instance v0, LX/0ZJ6;

    invoke-direct {v0, v5, v1}, LX/0ZJ6;-><init>(Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V

    invoke-virtual {v4, v0}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_21

    :cond_3e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    goto :goto_20

    :cond_3f
    move-object v0, v3

    goto :goto_20

    :cond_40
    :goto_21
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_41

    check-cast v1, LX/02nn;

    :goto_22
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_41
    move-object v1, v3

    goto :goto_22

    :goto_23
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_24

    :catchall_1
    move-exception v1

    :goto_24
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZLLLI:LX/05o3;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZJ:LX/1TGl;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZLLLI:LX/05o3;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JBB;->LIZ()V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIILIL:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIL:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJIL:LX/1JBB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JBB;->LIZ()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLJIL:LX/1JBB;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->qZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->pZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->resume()V

    iget-object v0, v1, LX/1JBB;->LJII:LX/1JBE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JBE;->onResume()V

    :cond_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLL:Z

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLL:Z

    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1TGb;

    invoke-direct {v1, p0, v6}, LX/1TGb;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v0, v5, LX/05o3;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZLLLI:LX/05o3;

    if-eq v1, v5, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZJ:LX/1TGl;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_3
    move-object v1, v5

    check-cast v1, LX/037L;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZJ:LX/1TGl;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    check-cast v5, LX/05o3;

    iput-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZLLLI:LX/05o3;

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    move-object v6, v2

    :cond_6
    :goto_1
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v3, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/04Oa;->LJII()Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/1TPy;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    return-void

    :cond_7
    move-object v3, v6

    goto :goto_1

    :cond_8
    instance-of v0, v5, LX/038E;

    if-eqz v0, :cond_9

    check-cast v5, LX/038E;

    invoke-virtual {v5}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/1TPy;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1TGi;

    invoke-direct {v0, p0}, LX/1TGi;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;)V

    invoke-virtual {v1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/0042;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->nZ()V

    goto/16 :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->pause()V

    iget-object v0, v1, LX/1JBB;->LJII:LX/1JBE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JBE;->onPause()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    :goto_0
    new-instance v6, LX/099v;

    invoke-direct {v6}, LX/099v;-><init>()V

    new-instance v7, LX/099v;

    invoke-direct {v7}, LX/099v;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v3, LY/ATListenerS41S0301000_17_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ATListenerS41S0301000_17_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->jZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIL:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIILIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_b

    :cond_4
    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_2
    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    if-eqz v1, :cond_a

    move-object v5, v1

    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v2, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "long_press_aweme_cache"

    iput-object v0, v2, LX/0961;->LJJJJJ:Ljava/lang/String;

    const-string v0, "LongPressAweme"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0mm0;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/1JBB;->LIZIZ:LX/03UB;

    iget-object v1, v3, LX/1JBB;->LJ:LX/0IRY;

    iget-boolean v0, v3, LX/1JBB;->LJFF:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    new-instance v0, LX/1JBD;

    invoke-direct {v0, v5}, LX/1JBD;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v3, LX/1JBB;->LIZJ:LX/1JBD;

    invoke-interface {v2, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    invoke-interface {v2, v1}, LX/03UB;->LJFF(LX/06dL;)V

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03UB;->pause()V

    iget-object v0, v1, LX/1JBB;->LJII:LX/1JBE;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1JBE;->onPause()V

    :cond_8
    return-void

    :cond_9
    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    iput-boolean v4, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v1

    new-instance v0, LX/1JBD;

    invoke-direct {v0, v5}, LX/1JBD;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v3, LX/1JBB;->LIZJ:LX/1JBD;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-object v1, v3, LX/1JBB;->LIZIZ:LX/03UB;

    iget-object v0, v3, LX/1JBB;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v0}, LX/1JBB;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f06001a

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto/16 :goto_3

    :cond_b
    move-object v1, v5

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final pZ()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final qZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLL:LX/1TGj;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLL:LX/1TGj;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
