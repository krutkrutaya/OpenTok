.class public final Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"


# static fields
.field public static LLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User; = null

.field public static final LLLIILIL:[F

.field public static final LLLIL:[F

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/LWsuHELIOSKCw4LzcjPCE3Zgo4ISohGyovIC4/CTMtPS4hCiQvIighJzAiLQ4wPCw6IDsq"


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eQF;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0ebs;

.field public LLJJIJIIJIL:LX/0ebi;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:LX/0ebc;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0c2Y;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ebp;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLIL:LX/0ebp;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Landroid/animation/ValueAnimator;

.field public LLJLLL:Z

.field public LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public LLL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Landroid/animation/ValueAnimator;

.field public LLLFFI:Z

.field public LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

.field public final LLLI:LY/ARunnableS67S0100000_18_I1;

.field public LLLII:I

.field public LLLIIII:Z

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLLIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIILIL:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIL:[F

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x41200000    # 10.0f
        0x0
        -0x3ee00000    # -10.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LL:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLF:Ljava/util/List;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLI:LY/ARunnableS67S0100000_18_I1;

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIII:Z

    return-void
.end method

.method public static final synthetic LLLLZ(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static LLLLZLL()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LLLLZLLIL(Landroid/view/View;LX/0ebm;F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p1, LX/0ebm;->LIZ:F

    mul-float/2addr v0, p2

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, p1, LX/0ebm;->LIZIZ:F

    mul-float/2addr v0, p2

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget v0, p1, LX/0ebm;->LIZJ:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    mul-float/2addr v0, p2

    add-float/2addr v0, v2

    invoke-static {p0, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/0ebi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ebi;

    if-eqz v1, :cond_0

    sub-float/2addr v2, p2

    invoke-virtual {v1, v2}, LX/0ebi;->LIZ(F)V

    :cond_0
    return-void
.end method

.method public static LLLZL(Landroid/graphics/Rect;Landroid/view/View;)LX/0ebm;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    new-instance v5, LX/0ebm;

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    const/4 v0, 0x0

    aget v1, v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    const/4 v0, 0x1

    aget v1, v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-direct {v5, v4, v2, v0}, LX/0ebm;-><init>(FFF)V

    :cond_0
    return-object v5

    :cond_1
    return-object v5
.end method

.method public static LLZLI(JLjava/lang/String;Ljava/util/List;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eQF;

    iget-object v0, v0, LX/0eQF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_name"

    invoke-virtual {v3, v0, p2, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_others_homepage_background_avatar"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v5}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outfit_id_list"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "relation_tag"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_profile_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LLLLZIL(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const v0, 0x7f11344f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f113495

    goto :goto_0

    :cond_1
    const v0, 0x7f113450

    goto :goto_0
.end method

.method public final LLLZ(LX/0cFs;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJL:LX/0c2Y;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0cFs;->LIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZIIL(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0c2Y;->setNicknameTextColor(I)V

    :cond_0
    iget-boolean v0, p1, LX/0cFs;->LIZIZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZIIL(Z)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebp;

    iget-object v0, v1, LX/0ebp;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, v1, LX/0ebp;->LLJJIJI:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LLLZI(ILjava/lang/String;LX/0ebp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "LX/0ebp;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "-",
            "LX/0ebp;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v3, p0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZILL()V

    :goto_0
    invoke-interface {p4, v3, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    aget v0, v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/0Xcr;

    invoke-direct {v3, p0}, LX/0Xcr;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x62

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/16 v7, 0x31

    invoke-direct {v1, v2, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x4e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, p3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIL:[F

    aget v0, v0, p1

    invoke-static {v5, v0}, LX/00fM;->cc(Landroid/widget/FrameLayout;F)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p3, LX/0ebp;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lrvo/Aj0S470S0200000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p5, v0}, Lrvo/Aj0S470S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ATListenerS319S0200000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/ATListenerS319S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v2

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0ebE;

    invoke-direct {v0, p0}, LX/0ebE;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3a
        0x38
        0x2e
    .end array-data
.end method

.method public final LLLZIIL(Z)I
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f1203a1

    :goto_0
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f1203ab

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/high16 v0, -0x1000000

    return v0
.end method

.method public final LLLZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/FrameLayout;"
        }
    .end annotation

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lrvo/Aj0S470S0200000_18_I1;

    const/4 v0, 0x7

    move-object/from16 v2, p3

    invoke-direct {v1, v4, v2, v0}, Lrvo/Aj0S470S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x73

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/16 v6, 0x11

    invoke-direct {v2, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public final LLLZZ(Landroid/graphics/RectF;)V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez p1, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_2
    invoke-static {v3, v2}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLZIL(Lcom/bytedance/lighten/loader/SmartImageView;LX/0ebi;)V
    .locals 10

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    const/16 v0, 0x1f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v1, v4

    const v0, 0x40066666    # 2.1f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-float v0, v5, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v0, 0x17c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIILIL:[F

    aget v1, v0, v7

    mul-float/2addr v1, v5

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v0, 0x1

    if-ne v7, v0, :cond_0

    const/high16 v1, 0x442a0000    # 680.0f

    :goto_1
    mul-float/2addr v1, v6

    const/high16 v0, 0x44530000    # 844.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    move v7, v3

    goto :goto_0

    :cond_0
    const v1, 0x44244000    # 657.0f

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LLZILL()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLII:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZLL()V

    :cond_0
    return-void
.end method

.method public final LLZL(LX/0ekZ;ZJJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/0ekZ;->LIZ(F)V

    const/4 v0, 0x2

    new-array v2, v0, [F

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x0

    aput v1, v2, v0

    if-eqz p2, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v4, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e99999a    # 0.3f

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v3, v1, v0, v2, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p2, :cond_3

    new-instance v1, LY/ALAdapterS2S0200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS2S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFF:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LLZLL()V
    .locals 14

    move-object v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZLLIL()LX/0ekZ;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v0, 0xf0

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZZZ(Landroid/view/ViewPropertyAnimator;Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    if-eqz v8, :cond_5

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0xa0

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZL(LX/0ekZ;ZJJ)V

    :cond_5
    iget-object v3, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    if-eqz v3, :cond_6

    const/4 v2, 0x0

    iput-object v2, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-boolean v2, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    if-nez v2, :cond_6

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;->invoke()Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_7

    const-wide/16 v2, 0xa0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_7
    iget-object v4, v7, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIIJIL:LX/0ebi;

    if-eqz v4, :cond_8

    new-instance v3, LY/ARunnableS67S0100000_18_I1;

    const/16 v2, 0x3b

    invoke-direct {v3, v7, v2}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final LLZLLIL()LX/0ekZ;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_hero_crop"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    invoke-static {v4, v0, v2}, LX/0eaH;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;Landroid/graphics/RectF;)LX/0ekZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZZ(Landroid/graphics/RectF;)V

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LLZLLLL(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIIL:Z

    if-eq v0, p1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTranslucent(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIIL:Z

    :cond_0
    return-void
.end method

.method public final LLZZ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZZIL()V

    return-void
.end method

.method public final LLZZLLIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS228S0100000_18_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AUListenerS228S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LLZZZIL()V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJ:LX/0ebc;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJIL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJIIJ(Landroid/graphics/RectF;)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v0, v4, LX/0ebc;->LLJJIJI:Landroid/graphics/RectF;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, v4, LX/0ebc;->LLJJIJI:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLZZZZ(Landroid/view/ViewPropertyAnimator;Landroid/view/View;)Landroid/view/ViewPropertyAnimator;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_2

    return-object p1
.end method

.method public final finish()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v7, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v11}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_source_rect"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    if-eqz v7, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v3, v7}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZL(Landroid/graphics/Rect;Landroid/view/View;)LX/0ebm;

    move-result-object v6

    :goto_0
    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    if-nez v0, :cond_a

    if-nez v1, :cond_a

    if-eqz v7, :cond_a

    if-eqz v6, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    iput-boolean v2, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZZIL()V

    iget-object v0, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIIL:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v14, 0x30

    :goto_2
    invoke-virtual {v11, v4}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZLLLL(Z)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZLLIL()LX/0ekZ;

    move-result-object v12

    const-wide/16 v16, 0xa0

    if-eqz v12, :cond_3

    const/4 v13, 0x0

    sub-long v16, v16, v14

    const-wide/16 v0, 0xa0

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZL(LX/0ekZ;ZJJ)V

    :goto_3
    iget-object v4, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v12, :cond_2

    iget-object v4, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eq v5, v4, :cond_1

    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-wide/16 v0, 0xa0

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    sub-long v4, v0, v14

    invoke-virtual {v8, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v11, v4, v9}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZZZ(Landroid/view/ViewPropertyAnimator;Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_8
    iget-object v4, v11, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const v5, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_6

    :cond_9
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS110S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v11, v7, v6, v0}, LY/AUListenerS110S0300000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS3S0100000_18_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v11, v0}, LY/ALAdapterS3S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    invoke-super {v11}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    if-eqz v3, :cond_c

    :try_start_0
    invoke-static {v11}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    const v0, 0x7f020262

    :goto_7
    invoke-virtual {v11, v4, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_c
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 32

    const-string v17, "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity"

    const-string v16, "onCreate"

    const/4 v10, 0x1

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v10}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x197

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p1

    invoke-super {v6, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_owner_uid"

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_0

    :catch_0
    :cond_0
    move-object v9, v4

    :goto_0
    sget-object v5, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    iput-object v5, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    sput-object v4, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_display_name"

    goto :goto_2

    :cond_1
    move-object v5, v4

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v19, v4

    :goto_3
    const-string v18, ""

    if-nez v19, :cond_2

    move-object/from16 v19, v18

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_profile_avatar"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_avatar_urls"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v11

    const-string v8, "extra_scene_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v11, v8, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v26

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_outfit_item_ids"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v11

    if-nez v11, :cond_5

    new-array v11, v0, [J

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_outfit_slots"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v8

    if-nez v8, :cond_6

    new-array v8, v0, [I

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "extra_interactions_enabled"

    invoke-virtual {v3, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIII:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    iput v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLII:I

    if-nez v1, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    array-length v2, v11

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v11

    :goto_5
    if-ge v0, v3, :cond_8

    aget-wide v13, v11, v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v10, LX/063X;

    invoke-direct {v10}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from"

    const-string v0, "others_homepage"

    invoke-virtual {v10, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "enter_method"

    const-string v0, "click_others_homepage_background_avatar"

    invoke-virtual {v10, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v12}, LX/0ePG;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "outfit_id_list"

    invoke-virtual {v10, v0, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez v4, :cond_a

    move-object/from16 v4, v18

    :cond_a
    const-string v0, "to_user_id"

    invoke-virtual {v10, v0, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "relation_tag"

    move-object/from16 v0, v18

    invoke-virtual {v10, v2, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v10, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_avatar_profile_page_show"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    const v0, 0x7f110c3b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x4bd

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;I)V

    const v0, 0x7f010d1d

    invoke-virtual {v6, v0, v3, v2}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v4

    iget-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIIIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v10, :cond_e

    const v0, 0x7f1112e1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0x1e

    invoke-direct {v2, v9, v6, v10, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    const v0, 0x7f010202

    invoke-virtual {v6, v0, v3, v2}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZIL(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v3

    :goto_6
    new-instance v10, LX/0c2Y;

    sget-object v0, LX/0Klj;->AVATAR_NICKNAME:LX/0Klj;

    invoke-direct {v10, v6, v0}, LX/0c2Y;-><init>(Landroid/content/Context;LX/0Klj;)V

    const/4 v2, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v10, v7, v0, v2, v2}, LX/0c2Y;->LIZ(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;)V

    iput-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJL:LX/0c2Y;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v12, 0x6

    invoke-direct {v7, v13, v2, v12}, Lcom/bytedance/tux/navigation/TuxNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v12, LX/0BWm;

    invoke-direct {v12}, LX/0BWm;-><init>()V

    const/4 v2, 0x1

    new-array v13, v2, [LX/0FJZ;

    new-instance v2, LX/0K9B;

    invoke-direct {v2}, LX/0K9B;-><init>()V

    iput-object v4, v2, LX/0K9B;->LIZJ:Landroid/view/View;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0K9B;->LIZLLL:Z

    const/4 v4, 0x0

    aput-object v2, v13, v4

    invoke-virtual {v12, v13}, LX/0BWm;->LJ([LX/0FJZ;)V

    if-eqz v3, :cond_d

    const/4 v13, 0x1

    new-array v4, v13, [LX/0FJZ;

    new-instance v2, LX/0K9B;

    invoke-direct {v2}, LX/0K9B;-><init>()V

    iput-object v3, v2, LX/0K9B;->LIZJ:Landroid/view/View;

    iput-boolean v13, v2, LX/0K9B;->LIZLLL:Z

    const/4 v3, 0x0

    aput-object v2, v4, v3

    invoke-virtual {v12, v4}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :goto_7
    new-instance v2, LX/0KPc;

    invoke-direct {v2}, LX/0KPc;-><init>()V

    iput-object v10, v2, LX/0KPc;->LIZJ:Landroid/view/View;

    iput-object v2, v12, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v12, v3}, LX/0BWm;->LIZJ(I)V

    invoke-virtual {v7, v12}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, -0x1

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v2

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v3, v2}, LX/05zJ;->LJIJI(LX/05xM;)V

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/05zJ;->LJIJJLI(I)V

    iput-object v4, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v11}, LX/03BU;->LJJIJIIJI([J)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v12

    :cond_c
    :goto_8
    iget-boolean v2, v12, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_f

    invoke-virtual {v12}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    array-length v2, v8

    if-ge v3, v2, :cond_c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v12, LX/0eQF;

    aget v7, v8, v2

    aget-wide v2, v11, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-direct {v12, v7, v3, v2}, LX/0eQF;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iput-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LL:Ljava/util/List;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    new-instance v7, LX/0eR4;

    const/4 v3, 0x0

    invoke-direct {v7, v10, v6, v3}, LX/0eR4;-><init>(Ljava/util/List;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v8, v3, v3, v7, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_11
    new-instance v3, LY/ACListenerS334S0100000_18_I1;

    const/4 v2, 0x3

    invoke-direct {v3, v6, v2}, LY/ACListenerS334S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    iget-object v7, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->closetAvatarShadow:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object/from16 v7, v18

    :cond_12
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v7, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/closet_avatar_shadow.png"

    :cond_13
    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    :try_start_2
    new-instance v3, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v7, v2}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    new-instance v2, LX/0ebj;

    invoke-direct {v2, v6}, LX/0ebj;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V

    invoke-virtual {v3, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_a
    invoke-static {}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings;->LIZ()Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;

    move-result-object v2

    iget-object v3, v2, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetConfig;->assets:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;

    new-instance v11, LX/0ebp;

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v6, v2}, LX/0ebp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v15, LX/0ebp;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v6, v2}, LX/0ebp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->photoboothIcon:Ljava/lang/String;

    iput-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v10, LX/0ebp;

    const/4 v12, 0x2

    invoke-virtual {v6, v12}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZIL(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v6, v2}, LX/0ebp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLIL:LX/0ebp;

    new-array v8, v7, [LX/0ebp;

    const/4 v2, 0x0

    aput-object v11, v8, v2

    const/4 v2, 0x1

    aput-object v10, v8, v2

    aput-object v15, v8, v12

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-boolean v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIII:Z

    if-nez v2, :cond_16

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v2, 0x2

    :goto_b
    iput-object v7, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    new-instance v8, LX/0cFs;

    const/4 v7, 0x0

    invoke-direct {v8, v7, v7}, LX/0cFs;-><init>(ZZ)V

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZ(LX/0cFs;)V

    new-instance v8, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v8, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v10

    check-cast v10, LX/05zJ;

    new-instance v7, LX/0eaI;

    invoke-direct {v7, v2}, LX/0eaI;-><init>(I)V

    invoke-virtual {v10, v7}, LX/05zJ;->LJIJI(LX/05xM;)V

    new-instance v7, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v7, v6}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    new-instance v10, LX/0eaI;

    invoke-direct {v10, v2}, LX/0eaI;-><init>(I)V

    invoke-virtual {v11, v10}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/4 v14, 0x0

    invoke-static {v7, v14}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v13, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v11, -0x1

    invoke-virtual {v13, v11}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZIJLIL:Landroid/widget/FrameLayout;

    iput-object v8, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-array v10, v2, [Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v13, 0x0

    aput-object v8, v10, v13

    const/4 v11, 0x1

    aput-object v7, v10, v11

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLF:Ljava/util/List;

    new-instance v10, LX/0ebc;

    invoke-direct {v10, v6}, LX/0ebc;-><init>(Landroid/content/Context;)V

    iput-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJ:LX/0ebc;

    new-array v2, v2, [Landroid/widget/FrameLayout;

    aput-object v12, v2, v13

    aput-object v0, v2, v11

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v11, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v11, "extra_source_rect"

    invoke-virtual {v2, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v4

    :goto_c
    invoke-static {v2}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    if-nez v1, :cond_17

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLL()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v14}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    goto :goto_c

    :cond_16
    new-array v8, v7, [Landroid/widget/FrameLayout;

    iget-object v12, v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->tryOnIcon:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v2, 0x30

    invoke-direct {v7, v6, v9, v2}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Ljava/lang/Long;I)V

    const/16 v2, 0x17

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v24

    const/4 v2, 0x2

    const/16 v21, 0x0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v25, v7

    invoke-virtual/range {v20 .. v25}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZI(ILjava/lang/String;LX/0ebp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v7

    aput-object v7, v8, v21

    const/16 v21, 0x1

    iget-object v13, v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->photoboothIcon:Ljava/lang/String;

    new-instance v12, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v7, 0xbb

    invoke-direct {v12, v6, v7}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v7, 0x31

    invoke-direct {v11, v6, v9, v7}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Ljava/lang/Long;I)V

    move-object/from16 v20, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZI(ILjava/lang/String;LX/0ebp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v7

    aput-object v7, v8, v21

    iget-object v11, v3, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;->reactIcon:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v7, 0x32

    invoke-direct {v10, v6, v9, v7}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Ljava/lang/Long;I)V

    const/16 v7, 0x17

    invoke-static {v7}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v24

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move-object/from16 v25, v10

    invoke-virtual/range {v20 .. v25}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZI(ILjava/lang/String;LX/0ebp;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_b

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    :cond_18
    new-instance v2, LX/0ebi;

    invoke-direct {v2, v6}, LX/0ebi;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0ebi;->LL:Landroid/view/View;

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    const-string v13, "extra_hero_crop"

    invoke-virtual {v14, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    if-eqz v13, :cond_1b

    invoke-virtual {v6}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    if-eqz v11, :cond_1a

    const/4 v11, 0x1

    :goto_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1b

    :goto_f
    iput-object v13, v2, LX/0ebi;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;

    if-nez v1, :cond_19

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLL()Z

    move-result v11

    if-eqz v11, :cond_19

    const/4 v11, 0x0

    :goto_10
    invoke-virtual {v2, v11}, LX/0ebi;->LIZ(F)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v13, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, 0x0

    invoke-direct {v12, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    const/16 v10, 0x30

    invoke-direct {v13, v11, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/16 v0, 0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const v0, 0x800033

    invoke-direct {v12, v11, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_19
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1a
    const/4 v11, 0x0

    goto :goto_e

    :cond_1b
    const/4 v13, 0x0

    goto :goto_f

    :cond_1c
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_21

    if-nez v1, :cond_20

    new-instance v1, LY/ACListenerS273S0200000_18_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v0}, LY/ACListenerS273S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_12
    invoke-virtual {v6, v4, v2}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZIL(Lcom/bytedance/lighten/loader/SmartImageView;LX/0ebi;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZLLIL()V

    :goto_13
    iput-object v2, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIIJIL:LX/0ebi;

    invoke-virtual {v6, v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(Landroid/view/View;)V

    iget-object v10, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLI:LY/ARunnableS67S0100000_18_I1;

    const-wide/16 v0, 0x258

    invoke-static {v2, v10, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    if-eqz v0, :cond_1d

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1d
    if-eqz v9, :cond_1f

    iget-boolean v0, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLIIII:Z

    if-eqz v0, :cond_1f

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    new-instance v1, LX/0eTy;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v9, v0}, LX/0eTy;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Ljava/lang/Long;LX/03z4;)V

    const/4 v10, 0x3

    invoke-static {v11, v0, v0, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0ebs;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v22

    new-instance v9, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0xd

    invoke-direct {v9, v6, v2, v3, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;LX/0ebi;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarClosetSettings$SocialAvatarClosetAssets;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS131S1100000_18_I1;

    const/4 v3, 0x7

    move-object/from16 v0, v19

    invoke-direct {v2, v6, v0, v3}, Lkotlin/jvm/internal/AwS131S1100000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x3b

    invoke-direct {v3, v6, v15, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;LX/0ebp;I)V

    move-object/from16 v19, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/0ebs;-><init>(JLandroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/internal/AwS230S0300000_18_I1;Lkotlin/jvm/internal/AwS131S1100000_18_I1;Lkotlin/jvm/internal/AwS359S0200000_18_I1;)V

    invoke-virtual {v1}, LX/0ebs;->LIZIZ()V

    iput-object v1, v6, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJI:LX/0ebs;

    :goto_14
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0ebl;

    invoke-direct {v0, v6}, LX/0ebl;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_1e
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0eZ4;

    const/4 v0, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v31}, LX/0eZ4;-><init>(JLcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v2, 0x0

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1f
    const/4 v10, 0x3

    goto :goto_14

    :cond_20
    invoke-virtual {v6}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZ()V

    goto/16 :goto_12

    :cond_21
    new-instance v0, LX/0ebk;

    invoke-direct {v0, v1, v4, v6, v2}, LX/0ebk;-><init>(Landroid/os/Bundle;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;LX/0ebi;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_13
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIIJIL:LX/0ebi;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLI:LY/ARunnableS67S0100000_18_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 9

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity"

    const-string v1, "onResume"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJIJIIJIL:LX/0ebi;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/socialavatar/debug/ISocialAvatarDebugService;->LIZIZ()V

    :cond_2
    invoke-static {v2, v1, v4}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final prepareEntrance(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_source_rect"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-static {}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZZ()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v1, v0}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-static {v4, p1}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZL(Landroid/graphics/Rect;Landroid/view/View;)LX/0ebm;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLLZLLIL(Landroid/view/View;LX/0ebm;F)V

    :cond_2
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v2, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Landroid/view/View;LX/0ebm;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFFI:Z

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLFZ:Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLJLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_1
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
