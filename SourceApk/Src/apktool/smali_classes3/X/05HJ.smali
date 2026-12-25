.class public final LX/05HJ;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"

# interfaces
.implements LX/05H9;
.implements LX/05Cf;
.implements LX/049o;


# annotations
.annotation runtime LX/00KP;
.end annotation


# static fields
.field public static final LLLLLJIL:LX/05RB;

.field public static final synthetic LLLLLJLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLL:LX/01q6;

.field public static final LLLLLLIL:LX/02CR;

.field public static final LLLLLLJ:I


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05wj;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/05wj;

.field public final LLJJIJIIJIL:LX/05Y2;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05ZN;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

.field public LLJLL:LX/06yn;

.field public LLJLLIL:Z

.field public final LLJLLL:I

.field public final LLJZ:I

.field public LLJZIJLIL:LX/08E2;

.field public final LLL:LX/01tx;

.field public LLLF:I

.field public LLLFF:Z

.field public final LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:I

.field public LLLIIIIL:Z

.field public LLLIIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLLILZ:I

.field public LLLILZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

.field public final LLLJ:I

.field public LLLJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:I

.field public LLLL:I

.field public final LLLLII:I

.field public final LLLLIIIILLL:LX/02zH;

.field public final LLLLIIL:Z

.field public LLLLIILL:Z

.field public final LLLLIILLL:[I

.field public LLLLIL:LX/06yE;

.field public LLLLILI:LX/0GMO;

.field public LLLLJ:I

.field public LLLLJI:LX/04aQ;

.field public volatile LLLLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public LLLLLIL:LX/03cw;

.field public LLLLLILLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/05HJ;

    const-string v2, "homeTabAbilityByDI"

    const-string v0, "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/05HJ;->LLLLLJLJLL:[LX/02zm;

    new-instance v0, LX/05RB;

    invoke-direct {v0}, LX/05RB;-><init>()V

    sput-object v0, LX/05HJ;->LLLLLJIL:LX/05RB;

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    sput-object v0, LX/05HJ;->LLLLLL:LX/01q6;

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/05HJ;->LLLLLLIL:LX/02CR;

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    :goto_0
    sput v0, LX/05HJ;->LLLLLLJ:I

    return-void

    :cond_0
    const/16 v0, 0x3a

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    iput v0, p0, LX/05HJ;->LLJJJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05HJ;->LLJZ:I

    new-instance v0, LX/01tx;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LX/01tx;-><init>(I)V

    iput-object v0, p0, LX/05HJ;->LLL:LX/01tx;

    const/16 v0, 0x11

    iput v0, p0, LX/05HJ;->LLLF:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/05HJ;->LLLFF:Z

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/05HJ;->LLLFFI:Z

    iput-boolean v3, p0, LX/05HJ;->LLLFZ:Z

    iput-boolean v3, p0, LX/05HJ;->LLLI:Z

    new-instance v0, LX/05XH;

    invoke-direct {v0, p0}, LX/05XH;-><init>(LX/05HJ;)V

    iput-object v0, p0, LX/05HJ;->LLLIIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/05XP;

    invoke-direct {v0, p0}, LX/05XP;-><init>(LX/05HJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05HJ;->LLLILZLLLI:LX/02zH;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05HJ;->LLLJ:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05HJ;->LLLJIL:Ljava/util/Map;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05HJ;->LLLL:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/05HJ;->LLLLII:I

    new-instance v0, LX/05XZ;

    invoke-direct {v0}, LX/05XZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/05HJ;->LLLLIIIILLL:LX/02zH;

    iput-boolean v3, p0, LX/05HJ;->LLLLIIL:Z

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/05HJ;->LLLLIILLL:[I

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v6, LX/05Y2;

    invoke-direct {v6, p0, p1}, LX/05Y2;-><init>(LX/05HJ;Landroid/content/Context;)V

    iput-object v6, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v4, "main_tab_accessibility_label_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v4, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    :cond_1
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v4, -0x1

    invoke-direct {v5, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v6, v2, v5}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x1a

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    invoke-virtual {v6, v2}, LX/05Xi;->setSelectedIndicatorHeight(I)V

    invoke-virtual {v6, v2}, LX/05Xi;->setSelectedIndicatorColor(I)V

    iput v4, p0, LX/05HJ;->LLJJJJ:I

    iput v4, p0, LX/05HJ;->LLJJJJJIL:I

    iput v2, p0, LX/05HJ;->LLJJJ:I

    iput v3, p0, LX/05HJ;->LLJJL:I

    iput v2, p0, LX/05HJ;->LLJJJJLIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/05HJ;->LLJLLL:I

    invoke-virtual {p0}, LX/05HJ;->LJFF()V

    sget-object v0, LX/05Ue;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/05HJ;->LLLI:Z

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    const/high16 v0, 0x60000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget-object v0, LX/05Lu;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    iput-object v0, p0, LX/05HJ;->LLLLJI:LX/04aQ;

    return-void
.end method

.method public static LJJII(LX/05HJ;LX/05wp;LX/0A2o;ZLjava/lang/Boolean;ZI)Z
    .locals 7

    and-int/lit8 v1, p6, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p1

    invoke-virtual {v6}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_2
    const/4 v4, 0x1

    if-nez p4, :cond_3

    invoke-virtual {v6}, LX/05wp;->getTab()LX/05wj;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/05wj;->LIZJ:LX/05HJ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05HJ;->getSelectedTabPosition()I

    move-result v1

    iget v0, v2, LX/05wj;->LIZ:I

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_9

    :cond_3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p3, :cond_7

    iget-object v0, p2, LX/0A2o;->LJ:LX/0A2t;

    iget-object p2, v0, LX/0A2t;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, LX/05wp;->getCurrentImageUrl$homepage_common_release()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, p2}, LX/05wp;->setCurrentImageUrl$homepage_common_release(Ljava/lang/String;)V

    iget-boolean v0, v6, LX/05wp;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/05HJ;->LJIJJ(LX/05wp;)V

    invoke-virtual {v6, v4}, LX/05wp;->setSetCustomIconSize$homepage_common_release(Z)V

    :cond_4
    new-instance p1, LX/0A3J;

    invoke-direct {p1, p5, p3, v3}, LX/0A3J;-><init>(ZZZ)V

    invoke-virtual {v6}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_5

    check-cast v3, LX/030Z;

    if-eqz v3, :cond_5

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const-string/jumbo v0, "tab_icon_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    const-string v0, "dynamic_tab_icon"

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v3}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0Pus;

    invoke-direct {v0, p0}, LX/0Pus;-><init>(LX/03KJ;)V

    iput-object v0, v1, LX/08eT;->LJIL:LX/09Ck;

    new-instance v4, LX/0Put;

    invoke-direct/range {v4 .. v9}, LX/0Put;-><init>(LX/05HJ;LX/05wp;LX/03KJ;LX/0A3J;Ljava/lang/String;)V

    iput-object v4, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v2

    new-instance v1, LX/05yU;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    invoke-virtual {v3, v2}, LX/030Z;->setController(LX/0959;)V

    :cond_5
    const/4 v3, 0x1

    :cond_6
    return v3

    :cond_7
    iget-object v0, p2, LX/0A2o;->LJ:LX/0A2t;

    iget-object p2, v0, LX/0A2t;->LIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    if-eqz p3, :cond_a

    iget-object v0, p2, LX/0A2o;->LJ:LX/0A2t;

    iget-object p2, v0, LX/0A2t;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p2, LX/0A2o;->LJ:LX/0A2t;

    iget-object p2, v0, LX/0A2t;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final getDefaultHeight()I
    .locals 4

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    iget-object v0, v0, LX/05wj;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    sget v0, LX/05HJ;->LLLLLLJ:I

    if-gt v1, v0, :cond_0

    sget-object v0, LX/08BW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    sget v0, LX/05HJ;->LLLLLLJ:I

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x30

    return v0
.end method

.method private final getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 4

    iget-object v0, p0, LX/05HJ;->LLLLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05HJ;->LLLLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05HJ;->LLLLLILLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/05HJ;->LLLLLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, LX/05HJ;->LLLLLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, LX/05HJ;->LLLLLILLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_0
    iput-object v0, p0, LX/05HJ;->LLLLL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method private final getScrollPosition()F
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Xi;->getIndicatorPosition()F

    move-result v0

    return v0
.end method

.method private final getSelectedTabBackToOriginAbility()Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;
    .locals 3

    iget-object v0, p0, LX/05HJ;->LLLILZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    iput-object v0, p0, LX/05HJ;->LLLILZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    :cond_0
    iget-object v0, p0, LX/05HJ;->LLLILZJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/SelectedTabBackToOriginAbility;

    return-object v0
.end method

.method private final getSelectedTuxFont()I
    .locals 3

    iget v0, p0, LX/05HJ;->LLLF:I

    int-to-float v2, v0

    const/high16 v0, 0x41880000    # 17.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x21

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const/16 v1, 0x67

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const/16 v1, 0x2b

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getTabMinWidth()I
    .locals 2

    iget v1, p0, LX/05HJ;->LLJJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final getUnSelectedTuxFont()I
    .locals 3

    iget v0, p0, LX/05HJ;->LLLF:I

    int-to-float v2, v0

    const/high16 v0, 0x41880000    # 17.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x20

    if-nez v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const/16 v1, 0x66

    :cond_0
    return v1

    :cond_1
    const/high16 v0, 0x41700000    # 15.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const/16 v1, 0x2a

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setTabMinWidth(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Integer;)V
    .locals 12

    const/4 v11, 0x0

    move-object v6, p0

    iput-boolean v11, v6, LX/05HJ;->LLLIIIIL:Z

    move v8, p1

    if-nez p2, :cond_0

    const/16 v5, 0xc8

    :goto_0
    const/4 v0, -0x1

    if-ne v8, v0, :cond_2

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v8}, LX/05HJ;->LJIIIIZZ(I)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x1

    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v6, v8, v7}, LX/05HJ;->LJII(IF)I

    move-result v2

    if-eq v3, v2, :cond_4

    invoke-virtual {v6}, LX/05HJ;->LJIIJ()V

    iget-object v1, v6, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v11

    aput v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, v6, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v0, v6, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v8, v5}, LX/05Xi;->LIZIZ(II)V

    return-void

    :cond_5
    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v6 .. v11}, LX/05HJ;->LJJ(FIZZZ)V

    iget-object v0, v6, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v8, v7}, LX/05Xi;->LJI(IF)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v1, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/05Xi;->LJI(IF)V

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Xi;->LJII()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05rC;->LJIIJJI:LX/068w;

    if-eqz v0, :cond_0

    iget v1, v0, LX/068w;->LIZIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    :goto_0
    iput v0, p0, LX/05HJ;->LLLL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05HJ;->LLLJIL:Ljava/util/Map;

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    invoke-virtual {p0, v0}, LX/05HJ;->LIZLLL(LX/05wj;)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/05HJ;->LLLF:I

    int-to-float v1, v0

    const/high16 v0, 0x41880000    # 17.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    const/high16 v0, 0x41000000    # 8.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/05wj;)V
    .locals 3

    invoke-static {}, LX/05vx;->LIZ()V

    iget-object v1, p1, LX/05wj;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a36bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->jd(FLandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_3
    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p0, LX/05HJ;->LLLL:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_4
    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, p0, LX/05HJ;->LLLL:I

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    new-instance v1, LX/05xq;

    invoke-direct {v1, p0}, LX/05xq;-><init>(LX/05HJ;)V

    iget-object v0, p1, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/05xq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/05vx;->LIZ()V

    iget-object v2, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget-object v0, p0, LX/05HJ;->LLJJIJI:LX/05wj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05wj;->LIZLLL:LX/05wp;

    :goto_0
    iget v0, p0, LX/05HJ;->LLLF:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/05Y2;->LJIIJJI(LX/05wp;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, LX/05HJ;->LLJJL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, LX/05HJ;->LJJIIZI(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0
.end method

.method public final LJI()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    :goto_0
    sget-object v0, LX/09an;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/03zl;->C6(ILX/02LM;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v3

    return v0

    :cond_0
    iget-object v0, p0, LX/05HJ;->LLLLIILLL:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/05HJ;->LLLLIILLL:[I

    const/4 v0, 0x0

    aget v3, v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(IF)I
    .locals 5

    iget v0, p0, LX/05HJ;->LLJJL:I

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    return v4

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_1
    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, LX/05HJ;->LJI()I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    sub-int/2addr v2, v1

    add-int/2addr v3, v4

    iget v0, p0, LX/05HJ;->LLJJIJIL:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v3, v0

    int-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_4

    add-int/2addr v2, v1

    return v2

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sub-int/2addr v2, v1

    return v2

    :cond_5
    return v4
.end method

.method public final LJIIIIZZ(I)V
    .locals 10

    const/4 v9, 0x0

    move-object v4, p0

    iput-boolean v9, v4, LX/05HJ;->LLLIIIIL:Z

    const/4 v0, -0x1

    move v6, p1

    if-ne v6, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6, v5}, LX/05HJ;->LJII(IF)I

    move-result v0

    invoke-virtual {v4, v0, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v0, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v6, v5}, LX/05Xi;->LJI(IF)V

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, v4, LX/05HJ;->LLLILZ:I

    iget-object v0, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/05HJ;->LJJ(FIZZZ)V

    iget-object v0, v4, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v6, v5}, LX/05Xi;->LJI(IF)V

    invoke-virtual {v4, v6, v5}, LX/05HJ;->LJII(IF)I

    move-result v0

    invoke-virtual {v4, v0, v9}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final LJIIIZ(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    sget-object v0, LX/05HJ;->LLLLLL:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/08FC;

    invoke-direct {v0, p0}, LX/08FC;-><init>(LX/05HJ;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;)LX/05wj;
    .locals 4

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LJIIL(Ljava/lang/String;)LX/05wj;
    .locals 5

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05wj;

    iget-object v1, v2, LX/05wj;->LJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final LJIILIIL(I)LX/05wj;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/05HJ;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(I)Landroid/view/View;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/05HJ;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    invoke-virtual {v0}, LX/05wj;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final LJIILLIIL()Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isScrollAnimRunning: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Landroid/view/View;LX/055J;)LX/05wj;
    .locals 4

    sget-object v0, LX/05HJ;->LLLLLLIL:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05wj;

    if-nez v3, :cond_0

    new-instance v3, LX/05wj;

    invoke-direct {v3}, LX/05wj;-><init>()V

    :cond_0
    iput-object p0, v3, LX/05wj;->LIZJ:LX/05HJ;

    invoke-interface {p2}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05wj;->LJ:Ljava/lang/Object;

    iput-object p2, v3, LX/05wj;->LJFF:LX/055J;

    new-instance v2, LX/05wo;

    invoke-interface {p2}, LX/055J;->LJIILIIL()LX/04aQ;

    move-result-object v1

    invoke-interface {p2}, LX/055J;->LJIILJJIL()LX/04aQ;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/05wo;-><init>(LX/04aQ;LX/04aQ;)V

    iput-object v2, v3, LX/05wj;->LJI:LX/05wo;

    iget-object v0, p0, LX/05HJ;->LLL:LX/01tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05wp;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/05wp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/05wp;-><init>(LX/05HJ;Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, LX/05HJ;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object v1, v3, LX/05wj;->LIZLLL:LX/05wp;

    iget-object v0, v1, LX/05wp;->LL:LX/05wj;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, v1, LX/05wp;->LL:LX/05wj;

    :cond_3
    iput-object p1, v3, LX/05wj;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05wp;->LIZ()V

    :cond_4
    return-object v3
.end method

.method public final LJIJ()V
    .locals 5

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ge v4, v2, :cond_0

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/05wp;

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v3}, LX/05wp;->setTab(LX/05wj;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05wp;->setSelected(Z)V

    iget-object v0, p0, LX/05HJ;->LLL:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05wj;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v3, v1, LX/05wj;->LIZJ:LX/05HJ;

    iput-object v3, v1, LX/05wj;->LIZLLL:LX/05wp;

    iput v4, v1, LX/05wj;->LIZ:I

    iput-object v3, v1, LX/05wj;->LIZIZ:Landroid/view/View;

    iput-object v3, v1, LX/05wj;->LJ:Ljava/lang/Object;

    sget-object v0, LX/05HJ;->LLLLLLIL:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/05HJ;->LLJJIJI:LX/05wj;

    return-void
.end method

.method public final LJIJI(FI)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05HJ;->LLLIIIIL:Z

    invoke-virtual {p0, p2, p1}, LX/05HJ;->LJII(IF)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    iget-object v2, p0, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJIJJ(LX/05wp;)V
    .locals 5

    invoke-virtual {p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05wj;->LJIIIZ:LX/0A2o;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0A2o;->LJFF:LX/0A2u;

    if-eqz v2, :cond_1

    iget v0, p0, LX/05HJ;->LLLF:I

    int-to-float v4, v0

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr v4, v0

    iget v0, v2, LX/0A2u;->LIZ:F

    mul-float/2addr v0, v4

    float-to-int v3, v0

    invoke-virtual {p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    invoke-virtual {p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :cond_0
    add-int/2addr v3, v1

    iget v0, v2, LX/0A2u;->LIZIZ:F

    mul-float/2addr v0, v4

    float-to-int v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "showCustomIcon, ratio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", padding: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v0}, LX/0Afp;->LJIILJJIL(IILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/05HJ;->LJIIJJI(Ljava/lang/Object;)LX/05wj;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/05wj;->LJII:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/05wj;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/05wj;->LJIIIZ:LX/0A2o;

    new-instance v1, LX/1P0T;

    invoke-direct {v1}, LX/1P0T;-><init>()V

    iget-object v0, v2, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/1P0T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIL(LX/05wj;Z)V
    .locals 13

    move-object v4, p0

    iget-object v3, v4, LX/05HJ;->LLJJIJI:LX/05wj;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_6

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZN;

    invoke-interface {v0}, LX/05ZN;->LIZ()V

    if-ltz v1, :cond_6

    move v2, v1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget v6, p1, LX/05wj;->LIZ:I

    :goto_1
    if-eqz p2, :cond_2

    if-eqz v3, :cond_1

    iget v0, v3, LX/05wj;->LIZ:I

    if-ne v0, v1, :cond_3

    :cond_1
    if-eq v6, v1, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v8, v7

    invoke-virtual/range {v4 .. v9}, LX/05HJ;->LJJ(FIZZZ)V

    :goto_2
    if-eq v6, v1, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v7, v4

    move v10, v6

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/05HJ;->LJJI(FZIZI)V

    :cond_2
    if-eqz v3, :cond_5

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_5

    :goto_3
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZN;

    invoke-interface {v0, v3}, LX/05ZN;->LIZIZ(LX/05wj;)V

    if-ltz v1, :cond_5

    move v2, v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, LX/05HJ;->LIZ(ILjava/lang/Integer;)V

    goto :goto_2

    :cond_4
    const/4 v6, -0x1

    goto :goto_1

    :cond_5
    iput-object p1, v4, LX/05HJ;->LLJJIJI:LX/05wj;

    if-eqz p1, :cond_7

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_7

    :goto_4
    add-int/lit8 v1, v2, -0x1

    iget-object v0, v4, LX/05HJ;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ZN;

    invoke-interface {v0, p1}, LX/05ZN;->LIZJ(LX/05wj;)V

    if-ltz v1, :cond_7

    move v2, v1

    goto :goto_4

    :cond_6
    iget v0, p1, LX/05wj;->LIZ:I

    invoke-virtual {v4, v0}, LX/05HJ;->LJIIIIZZ(I)V

    :cond_7
    return-void
.end method

.method public final LJJ(FIZZZ)V
    .locals 11

    move v8, p2

    int-to-float v0, v8

    move v6, p1

    add-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    if-ltz v10, :cond_2

    move-object v5, p0

    iget-object v0, v5, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v10, v0, :cond_2

    const/4 v3, 0x0

    move/from16 v7, p5

    if-eqz p4, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v5, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v8, v6}, LX/05Xi;->LJI(IF)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v5, LX/05HJ;->LLLIIIIL:Z

    const/4 v1, 0x1

    if-nez v7, :cond_4

    invoke-static {}, LX/05vx;->LIZ()V

    cmpg-float v0, v6, v3

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {v5}, LX/05HJ;->getTabAnimationHelper()LX/07HL;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    invoke-virtual/range {v5 .. v10}, LX/05HJ;->LJJI(FZIZI)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, v5, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {v5, v8, v6}, LX/05HJ;->LJII(IF)I

    move-result v4

    invoke-virtual {v5, v4, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-static {}, LX/05LV;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v5, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v5, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge v2, v1, :cond_7

    if-ltz v4, :cond_7

    add-int v0, v2, v4

    if-le v0, v1, :cond_6

    sub-int v4, v1, v2

    :cond_6
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    iget-object v2, v5, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    cmpl-float v0, v6, v3

    if-lez v0, :cond_0

    iget-object v0, v5, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v8, v6}, LX/05Xi;->LJI(IF)V

    goto/16 :goto_0
.end method

.method public final LJJI(FZIZI)V
    .locals 10

    iget-object v0, p0, LX/05HJ;->LLLIZZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p5, v4, :cond_11

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_11

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v3, p5, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/05HJ;->LLLIZZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/05wp;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;->b42()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget v0, p0, LX/05HJ;->LLLLJ:I

    if-eq p5, v0, :cond_10

    const/4 v9, 0x1

    iput p5, p0, LX/05HJ;->LLLLJ:I

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/05wp;

    if-eqz v0, :cond_3

    check-cast v1, LX/05wp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05wj;->LJI:LX/05wo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05wo;->LIZ:LX/04aQ;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/04aQ;->DARK:LX/04aQ;

    :cond_4
    iput-object v0, p0, LX/05HJ;->LLLLJI:LX/04aQ;

    :goto_2
    if-ge p5, v3, :cond_11

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_11

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne v2, p5, :cond_f

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setSelected(Z)V

    if-eqz p4, :cond_7

    instance-of v0, v6, LX/05wp;

    if-eqz v0, :cond_7

    check-cast v6, LX/05wp;

    invoke-virtual {v6}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {v6}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v0

    const v1, 0x7f0a36bd

    if-eqz v0, :cond_8

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v8, :cond_5

    invoke-static {v7, v8}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_6
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/05Fj;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_7

    iget-object v7, p0, LX/05HJ;->LLLLJI:LX/04aQ;

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v7, v0, :cond_b

    sget v7, LX/0Bt9;->LJFF:F

    :goto_6
    if-eqz v8, :cond_9

    invoke-static {v7, v8}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_9
    invoke-virtual {p0, v2}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/05wj;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_a

    if-eqz v5, :cond_a

    invoke-static {v5, v7}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_a
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_5

    :cond_b
    sget v7, LX/0Bt9;->LJ:F

    goto :goto_6

    :cond_c
    if-eqz v8, :cond_d

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Y2;->getMinAlpha()F

    move-result v0

    invoke-static {v0, v8}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_d
    invoke-virtual {p0, v2}, LX/05HJ;->LJIILIIL(I)LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/05wj;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_e

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Y2;->getMinAlpha()F

    move-result v0

    invoke-static {v5, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_e
    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Y2;->getMinAlpha()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method public final LJJIFFI(FFI)V
    .locals 5

    iget-object v4, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    new-instance v3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, LX/05PE;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v4, LX/05Xi;->LLL:LX/05PE;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/05Xi;->LLL:LX/05PE;

    return-void
.end method

.method public final LJJIII(LX/05wp;LX/0A2o;ZLkotlin/Pair;Ljava/lang/String;Ljava/lang/String;LX/0A3J;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05wp;",
            "LX/0A2o;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0A3J;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p2

    move/from16 v9, p3

    move-object/from16 v10, p5

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v4, p0

    if-nez v9, :cond_4

    invoke-virtual/range {p1 .. p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v4, v3}, LX/05HJ;->LJIJJLI(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v5, :cond_3

    move-object/from16 v7, p7

    move-object/from16 v8, p6

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LIZJ(LX/0A2o;LX/0A3J;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-class v11, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    const/4 v12, 0x0

    const/16 v15, 0xe

    const/16 v16, 0x0

    const/4 v2, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0A2o;->LJFF:LX/0A2u;

    move-object/from16 v5, p4

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/tabicon/ITabIconService;->LJ(LX/0A2u;Lkotlin/Pair;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, LX/05wp;->getCustomImageView$homepage_common_release()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, LX/05wp;->getMCustomTextView$homepage_common_release()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_6
    invoke-virtual/range {p1 .. p1}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :cond_7
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v4, v3}, LX/05HJ;->LJIJJLI(Ljava/lang/String;)V

    :cond_8
    const-string v10, "icon_size_invalid"

    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final LJJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05wp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wj;

    iget-object v0, v0, LX/05wj;->LIZLLL:LX/05wp;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/05HJ;->LLLIIII:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/05HJ;->LLLIIII:I

    iget-boolean v0, p0, LX/05HJ;->LLLFFI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Xi;->getOverBorderWidth()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, LX/05Xi;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final LJJIIZ(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    iget v1, p0, LX/05HJ;->LLJJL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/05HJ;->LLJJJJLIIL:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    iget v0, p0, LX/05HJ;->LLJJIJIL:I

    if-eqz v0, :cond_0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0
.end method

.method public final LJJIIZI(Z)V
    .locals 4

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/05HJ;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0}, LX/05HJ;->LJJIIZ(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    return-void
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final canScrollHorizontally(I)Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollOffset()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollRange()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->computeHorizontalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-gez p1, :cond_2

    if-lez v3, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    sub-int/2addr v2, v0

    if-ge v3, v2, :cond_1

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final getBackToFirstIconVisibilityListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05HJ;->LLLIIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEnableAnimation()Z
    .locals 1

    iget-boolean v0, p0, LX/05HJ;->LLLI:Z

    return v0
.end method

.method public final getGradientWidth()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLLIIII:I

    return v0
.end method

.method public final getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;
    .locals 3

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/05HJ;->getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05HJ;->LLLIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    iput-object v0, p0, LX/05HJ;->LLLIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :cond_1
    iget-object v0, p0, LX/05HJ;->LLLIL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-object v0
.end method

.method public final getMCustomTabResId()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getMMode()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJL:I

    return v0
.end method

.method public final getMPageChangeListener()LX/06yn;
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJLL:LX/06yn;

    return-object v0
.end method

.method public final getMTabBackgroundResId()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJJ:I

    return v0
.end method

.method public final getMTabGravity()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJJJLIIL:I

    return v0
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getRepeatAnim()Z
    .locals 1

    iget-boolean v0, p0, LX/05HJ;->LLLFZ:Z

    return v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    const-string v0, "TAB_TOP/borderlayout"

    return-object v0
.end method

.method public final getScrollChangedListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getSelectedScrollX()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLLILZ:I

    return v0
.end method

.method public final getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJI:LX/05wj;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05wj;->LIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getSwipeMode()Z
    .locals 1

    iget-boolean v0, p0, LX/05HJ;->LLLII:Z

    return v0
.end method

.method public final getTabAnimationHelper()LX/07HL;
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HL;

    return-object v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/05HJ;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTabGravity()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJJJLIIL:I

    return v0
.end method

.method public final getTabLayoutScrollRange()I
    .locals 2

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getTabMode()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJL:I

    return v0
.end method

.method public final getTabPadding()I
    .locals 1

    iget v0, p0, LX/05HJ;->LLLL:I

    return v0
.end method

.method public final getTabScrollX()I
    .locals 1

    invoke-direct {p0}, LX/05HJ;->getTabScrollRange()I

    move-result v0

    return v0
.end method

.method public final getTabStripLeftPadding()I
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getTabStripRightPadding()I
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getTabStripScrollX()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public final getTopTabPreloadTriggerDispatcher$homepage_common_release()LX/0GMO;
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLLLILI:LX/0GMO;

    return-object v0
.end method

.method public final getTopTabProtocolList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/05HJ;->LLLIILIL:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/05HJ;->getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Z7()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05HJ;->LLLIILIL:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/05HJ;->LLLIILIL:Ljava/util/List;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/05HJ;->LLLLIL:LX/06yE;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/06yE;->LIZJ(ZZ)V

    return-void

    :cond_0
    new-instance v0, LX/0cDK;

    invoke-direct {v0, p0}, LX/0cDK;-><init>(LX/05HJ;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/05HJ;->LLJLLIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v1, p0, LX/05HJ;->LLLIIIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, LX/05HJ;->getDefaultHeight()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05HJ;->LJIIIZ(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_0

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/05HJ;->LLJJJJJIL:I

    if-gtz v0, :cond_1

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    sub-int v0, v1, v0

    :cond_1
    iput v0, p0, LX/05HJ;->LLJJJIL:I

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/05HJ;->LLJJL:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0
.end method

.method public final onScrollChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v2, p0, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/05HJ;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/05HJ;->LLLIIIIL:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 3

    iget-object v2, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    iget-object v0, v2, LX/05Xi;->LLLFFI:LX/05HJ;

    iget-boolean v0, v0, LX/05HJ;->LLJLLIL:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    iget v1, v2, LX/05Xi;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    const/16 p7, 0xa

    invoke-super/range {p0 .. p9}, Landroid/widget/HorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAutoFillWhenScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLJL:Z

    return-void
.end method

.method public final setBackToFirstIconVisibilityListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05HJ;->LLLIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCollectionInfoForTabs(I)V
    .locals 2

    iget-object v1, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    new-instance v0, LX/0xnX;

    invoke-direct {v0, p1}, LX/0xnX;-><init>(I)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCustomTabViewResId(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setEnableAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLLI:Z

    return-void
.end method

.method public final setGradientWidth(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLLIIII:I

    return-void
.end method

.method public final setMCustomTabResId(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setMMode(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJL:I

    return-void
.end method

.method public final setMPageChangeListener(LX/06yn;)V
    .locals 0

    iput-object p1, p0, LX/05HJ;->LLJLL:LX/06yn;

    return-void
.end method

.method public final setMTabBackgroundResId(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJJ:I

    return-void
.end method

.method public final setMTabGravity(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLJJJJLIIL:I

    return-void
.end method

.method public final setOnTabClickListener(LX/08E2;)V
    .locals 0

    iput-object p1, p0, LX/05HJ;->LLJZIJLIL:LX/08E2;

    return-void
.end method

.method public final setOverBorderOffset(F)V
    .locals 0

    return-void
.end method

.method public final setOverBorderTransparentWidth(F)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setEdgeOverBorderWidth(F)V

    return-void
.end method

.method public final setRelayoutHelper(LX/06yE;)V
    .locals 0

    iput-object p1, p0, LX/05HJ;->LLLLIL:LX/06yE;

    return-void
.end method

.method public final setRepeatAnim(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLLFZ:Z

    return-void
.end method

.method public final setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/05HJ;->LJIIJ()V

    iget-object v0, p0, LX/05HJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final setScrollChangedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/05HJ;->LLLIIIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSelectedIndicatorCorner(F)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setIndicatorLineCorner(F)V

    return-void
.end method

.method public final setSelectedScrollX(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLLILZ:I

    return-void
.end method

.method public final setSelectedTabHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setSelectedTabHorizontalPadding(I)V

    return-void
.end method

.method public final setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public final setSelectedTabIndicatorHeight(I)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public final setSwipeMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLLII:Z

    return-void
.end method

.method public final setTabGravity(I)V
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJJJLIIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/05HJ;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/05HJ;->LJFF()V

    :cond_0
    return-void
.end method

.method public final setTabMargin(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    iput v0, p0, LX/05HJ;->LLJJIJIL:I

    invoke-virtual {p0}, LX/05HJ;->getTabCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, p1}, LX/05HJ;->LJIIIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setTabMode(I)V
    .locals 1

    iget v0, p0, LX/05HJ;->LLJJL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/05HJ;->LLJJL:I

    invoke-virtual {p0}, LX/05HJ;->LJFF()V

    :cond_0
    return-void
.end method

.method public final setTabMode(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fixed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/05HJ;->LLJJL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/05HJ;->LLJJL:I

    invoke-virtual {p0}, LX/05HJ;->LJFF()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "scrollable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/05HJ;->LLJJL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/05HJ;->LLJJL:I

    invoke-virtual {p0}, LX/05HJ;->LJFF()V

    return-void
.end method

.method public final setTabPadding(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLLL:I

    return-void
.end method

.method public final setTabStripMargin(F)V
    .locals 1

    iget-object v0, p0, LX/05HJ;->LLJJIJIIJIL:LX/05Y2;

    invoke-virtual {v0, p1}, LX/05Xi;->setTabStripMargin(F)V

    return-void
.end method

.method public final setTabTransformer(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;)V
    .locals 0

    iput-object p1, p0, LX/05HJ;->LLLIZZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabTransformer;

    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    iput p1, p0, LX/05HJ;->LLLF:I

    return-void
.end method

.method public final setTopTabPreloadTriggerDispatcher$homepage_common_release(LX/0GMO;)V
    .locals 0

    iput-object p1, p0, LX/05HJ;->LLLLILI:LX/0GMO;

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLJLLIL:Z

    return-void
.end method

.method public final setUserDraggingTopBar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05HJ;->LLLIIIIL:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/05HJ;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
