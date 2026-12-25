.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1AuW;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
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


# instance fields
.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

.field public LLJL:LX/08X6;

.field public LLJLIL:LX/08X6;

.field public LLJLILLLLZIIL:LX/0RNH;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Landroid/widget/LinearLayout;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLF:Landroid/view/ViewGroup;

.field public LLLFF:Landroid/widget/ImageView;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:LX/03Iu;

.field public LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/ViewGroup;

.field public LLLIIIIL:Z

.field public LLLIIIL:Landroid/view/ViewGroup;

.field public LLLIIL:I

.field public LLLIILIL:Landroid/view/ViewGroup$LayoutParams;

.field public LLLIL:LX/1AuW;

.field public final LLLILZ:Lcom/ss/android/ugc/aweme/IAccountService;

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:LX/08Lw;

.field public LLLIZZ:LX/08Lw;

.field public LLLJ:Z

.field public final LLLJIL:Z

.field public final LLLJL:LX/02zH;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/03Ch;

.field public final LLLLIIIILLL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:I

.field public final LLLLIL:I

.field public final LLLLILI:I

.field public final LLLLJ:F

.field public LLLLJI:I

.field public LLLLL:I

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/040a;

.field public LLLLLJIL:LX/0Azm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    const/4 v0, -0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLILZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/1LVt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x176

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x199

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLL:LX/02zH;

    sget-object v6, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v10}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLII:LX/03Ch;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIIIILLL:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIILL:LX/02zH;

    const/4 v2, 0x4

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIILLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIL:I

    if-eqz v3, :cond_1

    const/16 v0, 0x15

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLILI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJ:F

    return-void

    :cond_1
    const/16 v0, 0x10

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static Ft(Ljava/lang/CharSequence;LX/08Lw;Z)Landroid/text/Layout;
    .locals 3

    invoke-virtual {p1, p0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_2

    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p1, v0}, LX/08Lw;->LJIIIIZZ(I)V

    if-eqz p2, :cond_1

    const/16 v0, 0x17

    :goto_1
    invoke-virtual {p1, v0}, LX/08Lw;->LJI(I)V

    sget-boolean v0, LX/08Lw;->LJIIJJI:Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p2, :cond_0

    const/16 v0, 0xf

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    goto :goto_2

    :cond_1
    const/16 v0, 0x15

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    goto :goto_0
.end method

.method public static St(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final nt(ILandroid/widget/ImageView;)V
    .locals 5

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, -0x1

    if-nez v4, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v0, p0

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v0, p0

    mul-float/2addr v0, v2

    div-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {p1, v4}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static pt(Landroid/widget/ImageView;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_4

    cmpg-float v0, v2, v1

    if-lez v0, :cond_4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, LX/0bvn;

    invoke-direct {v0, p0, v3}, LX/0bvn;-><init>(Landroid/widget/ImageView;F)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final Dt(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    if-gtz v3, :cond_3

    const/16 v3, 0x438

    :cond_3
    mul-int/lit8 v0, v3, 0x4

    div-int/lit8 v2, v0, 0x3

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iput v3, v1, LX/0961;->LJIIIIZZ:I

    iput v2, v1, LX/0961;->LJIIIZ:I

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    new-instance v0, LX/1ZAO;

    invoke-direct {v0, p0, p1}, LX/1ZAO;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    return-void
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const/4 v0, -0x1

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Mt()V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIL:LX/1AuW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1AuW;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchHelpPostCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->cardUIStyle:I

    sget-object v0, LX/1ZAQ;->Companion:LX/1ZAa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1ZAa;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d1cd5

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    const v0, 0x7f0a4210

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    const v0, 0x7f0a2ed1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFFI:Landroid/view/ViewGroup;

    const v0, 0x7f0a8592    # 1.84127E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/03Iu;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v1, :cond_2

    const v0, 0x7f0603ba

    invoke-virtual {v1, v0}, LX/03Iu;->setAboveColorAttr(I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFZ:LX/03Iu;

    if-eqz v1, :cond_3

    const v0, 0x7f0603bd

    invoke-virtual {v1, v0}, LX/03Iu;->setUnderColorAttr(I)V

    :cond_3
    const v0, 0x7f0a9518

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9b96

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLII:Landroid/view/View;

    const v0, 0x7f0a2ecf

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Nt()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIL:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIL:I

    const/4 v1, 0x0

    if-ltz v2, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt v2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIILIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIL:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIL:I

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIILIL:Landroid/view/ViewGroup$LayoutParams;

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIILIL:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Tt(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;)V
    .locals 25

    move-object/from16 v8, p1

    iget v5, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->cardUIStyle:I

    sget-object v0, LX/1ZAQ;->Companion:LX/1ZAa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1ZAa;->LIZ(I)Z

    move-result v6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v4, -0x1

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-eqz v6, :cond_22

    invoke-static {}, LX/0NrB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    sget-object v0, LX/1ZAQ;->PREVIEW_NO_TITLE:LX/1ZAQ;

    invoke-virtual {v0}, LX/1ZAQ;->getRawValue()I

    move-result v0

    if-lt v5, v0, :cond_21

    const/4 v7, 0x1

    :goto_0
    sget-object v0, LX/1ZAQ;->PREVIEW_WITH_GRADIENT_MASK:LX/1ZAQ;

    invoke-virtual {v0}, LX/1ZAQ;->getRawValue()I

    move-result v0

    if-lt v5, v0, :cond_20

    const/4 v13, 0x1

    :goto_1
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3

    if-eqz v7, :cond_1f

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v5}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    const v6, 0x7f0a2ed0

    if-eqz v7, :cond_15

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_14

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0P8V;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v9, v0

    const-wide/high16 v11, 0x3fe4000000000000L    # 0.625

    div-double/2addr v9, v11

    double-to-int v7, v9

    :goto_3
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Vt(Z)V

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v9, :cond_4

    const/16 v20, 0x0

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_4

    iput v3, v5, LX/00DJ;->topToTop:I

    iput v4, v5, LX/00DJ;->topToBottom:I

    iput v4, v5, LX/00DJ;->bottomToTop:I

    iput v4, v5, LX/00DJ;->bottomToBottom:I

    iput v3, v5, LX/00DJ;->startToStart:I

    iput v3, v5, LX/00DJ;->endToEnd:I

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v9}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    if-eqz v13, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->mt()V

    :goto_4
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJL:LX/08X6;

    const/4 v10, 0x6

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_5

    iput v6, v5, LX/00DJ;->topToBottom:I

    iput v4, v5, LX/00DJ;->topToTop:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v5}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    const/4 v5, 0x0

    if-eqz v13, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_9

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->questionTips:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    instance-of v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIIL:Z

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup;

    :goto_5
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_6
    iput v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIL:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIILIL:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v7, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_7
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIIIL:Z

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;->questionTips:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v2, LX/00DJ;

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, LX/00DJ;-><init>(II)V

    iput v3, v2, LX/00DJ;->startToStart:I

    iput v3, v2, LX/00DJ;->endToEnd:I

    const v0, 0x7f0a8e03

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    iput v5, v2, LX/00DJ;->verticalBias:F

    const-wide/high16 v8, 0x4029000000000000L    # 12.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/00DJ;->matchConstraintMaxHeight:I

    invoke-static {v7, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_8
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_a

    iput v6, v2, LX/00DJ;->bottomToBottom:I

    iput v4, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->topToTop:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_6

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Nt()V

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Nt()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x4

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_11
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_9
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_a

    const v0, 0x7f0a8e03

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v2, LX/00DJ;->verticalBias:F

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_12
    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Lt()V

    goto/16 :goto_4

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Nt()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Lt()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    const/4 v2, 0x4

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_16
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v7, :cond_18

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v7 .. v12}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_18
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Vt(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_a
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_19

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_19

    iput v4, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJL:LX/08X6;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_1a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1a

    const v0, 0x7f0a4baf

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->topToTop:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v5, v2}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget-object v0, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0P8V;->LIZLLL()I

    move-result v2

    sget v0, LX/0P8V;->LJFF:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v7

    div-int/lit8 v0, v2, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_b
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_1b

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1b

    iput v6, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->topToTop:I

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    iput v4, v2, LX/00DJ;->bottomToTop:I

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_c
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_a

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_a

    iput v4, v2, LX/00DJ;->topToTop:I

    const v0, 0x7f0a8e03

    iput v0, v2, LX/00DJ;->topToBottom:I

    const v0, 0x7f0a4bad

    iput v0, v2, LX/00DJ;->bottomToTop:I

    iput v4, v2, LX/00DJ;->bottomToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/00DJ;->dimensionRatio:Ljava/lang/String;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_c

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_22
    const/4 v5, 0x0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Nt()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Lt()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Vt(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_23

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_23
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v0, :cond_24

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_24
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_25
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_26

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_26
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJL:LX/08X6;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_27

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_27

    const v0, 0x7f0a4baf

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v4, v2, LX/00DJ;->topToTop:I

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v2}, LX/00fM;->T6(LX/08X6;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_d
    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_28

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_28

    const v0, 0x7f0a8e03

    iput v0, v2, LX/00DJ;->topToBottom:I

    const v0, 0x7f0a4bad

    iput v0, v2, LX/00DJ;->bottomToTop:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_28

    invoke-static {v0, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :goto_e
    instance-of v0, v6, LX/00DJ;

    if-eqz v0, :cond_2c

    check-cast v6, LX/00DJ;

    :goto_f
    const v2, 0x7f0a4bae

    if-eqz v6, :cond_29

    iput v4, v6, LX/00DJ;->topToTop:I

    iput v2, v6, LX/00DJ;->topToBottom:I

    const v0, 0x7f0a4bad

    iput v0, v6, LX/00DJ;->bottomToTop:I

    iput v4, v6, LX/00DJ;->bottomToBottom:I

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_29

    invoke-static {v6, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_29
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_2a
    instance-of v0, v5, LX/00DJ;

    if-eqz v0, :cond_2b

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_2b

    iput v2, v5, LX/00DJ;->topToBottom:I

    iput v4, v5, LX/00DJ;->topToTop:I

    iput v3, v5, LX/00DJ;->bottomToBottom:I

    iput v4, v5, LX/00DJ;->bottomToTop:I

    invoke-static/range {v18 .. v18}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2b

    invoke-static {v0, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2b
    return-void

    :cond_2c
    move-object v6, v5

    goto/16 :goto_f

    :cond_2d
    move-object v6, v5

    goto/16 :goto_e

    :cond_2e
    move-object v2, v5

    goto/16 :goto_d
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final Vt(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1c65

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/1AuW;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLIL:Z

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIL:LX/1AuW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1AuW;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIL:LX/1AuW;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1AuW;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AdapterControlAbility;->Nt2(LX/0Cea;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    new-instance v0, LX/1Aae;

    invoke-direct {v0, v3}, LX/1Aae;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    const/4 v1, 0x3

    if-eqz v2, :cond_0

    new-instance v0, LX/1ZAC;

    invoke-direct {v0, v4, v1}, LX/1ZAC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    new-instance v0, LX/1ZAC;

    invoke-direct {v0, v4, v1}, LX/1ZAC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x143

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0Rkt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1ZAP;

    iget-object v1, v0, LX/1ZAP;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Dt(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final lt(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, LX/0Ff6;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, LX/0Ff6;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIILLL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u200f"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3

    :cond_0
    const-string v0, "\u200e"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3
.end method

.method public final mt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->nt(ILandroid/widget/ImageView;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    if-lez v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->nt(ILandroid/widget/ImageView;)V

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v2, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 67

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a4bad

    if-ne v1, v0, :cond_15

    sget-object v2, LX/1ZAK;->CLICK_HELP_POST_POST_BUTTON:LX/1ZAK;

    :goto_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v58

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v59

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIL:LX/1AuW;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLILZ:Lcom/ss/android/ugc/aweme/IAccountService;

    const-string v15, ""

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v11, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLILZJ:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v15

    :cond_1
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v59, :cond_4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v59 .. v59}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    const-class v19, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v64, 0x0

    const/16 v18, 0x0

    const/16 v23, 0xe

    const/4 v1, 0x0

    move/from16 v20, v64

    move/from16 v21, v64

    move/from16 v22, v64

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x1

    const-string v8, "mt_help_post_card_search"

    if-eqz v3, :cond_5

    invoke-interface {v3, v5, v8, v4}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_2
    :goto_2
    const-class v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    invoke-static {v6, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v3, :cond_3

    new-instance v1, LX/1Aw3;

    invoke-direct {v1, v13, v2}, LX/1Aw3;-><init>(LX/1AuW;LX/1ZAK;)V

    invoke-interface {v3, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->HS0(LX/0MIa;)V

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, LX/1ZAF;

    invoke-direct {v1, v12, v11}, LX/1ZAF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_6

    new-instance v3, LX/1ZAC;

    invoke-direct {v3, v10, v4}, LX/1ZAC;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    :cond_6
    const-class v19, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    move/from16 v20, v64

    move/from16 v21, v64

    move/from16 v22, v64

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/1TXO;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    move-object/from16 v62, v11

    move-object/from16 v60, v0

    move-object/from16 v61, v6

    move-object/from16 v63, v10

    invoke-virtual/range {v58 .. v64}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)LX/19fk;

    move-result-object v63

    invoke-virtual/range {v58 .. v58}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1ZAP;

    iget-object v3, v3, LX/1ZAP;->LL:LX/1AuW;

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/1AuW;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchHelpPostCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;

    move-result-object v14

    :goto_3
    sget-object v7, LX/0Rkv;->LIZ:LX/0Rkv;

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v6, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    instance-of v3, v4, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_9

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Rkv;->LIZJ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v61

    if-eqz v14, :cond_7

    invoke-static {v14}, LX/0Rkv;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostCard;)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_8

    :cond_7
    move-object/from16 v62, v15

    :cond_8
    new-instance v16, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    const-string v20, "general_search"

    const-string v21, "mt_help_post_card_search"

    const/16 v23, 0x0

    const-wide/16 v27, 0x0

    const v51, 0x7effffe7

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v29, v18

    move-object/from16 v30, v9

    move/from16 v31, v18

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move/from16 v36, v18

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-wide/from16 v43, v27

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-wide/from16 v49, v27

    move-object/from16 v52, v9

    invoke-direct/range {v16 .. v52}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;-><init>(Ljava/lang/String;ILX/0crP;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;FLcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;Ljava/lang/String;JILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0cPe;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v1, 0x8b

    invoke-direct {v3, v5, v6, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/app/Activity;LX/03cw;I)V

    move-object/from16 v60, v5

    move-object/from16 v65, v9

    move-object/from16 v66, v3

    move-object/from16 v64, v16

    invoke-static/range {v60 .. v66}, LX/0Rkv;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/19fk;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_9
    move-object v4, v1

    goto :goto_4

    :cond_a
    move-object v14, v1

    goto :goto_3

    :cond_b
    const/16 v22, 0x1

    move-object/from16 v16, v58

    move-object/from16 v17, v59

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;->Ka3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;LX/03cw;Ljava/lang/String;Ljava/lang/String;Z)LX/19fk;

    move-result-object v7

    const-class v16, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v7}, LX/19fk;->getInputText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v15

    :cond_c
    invoke-virtual {v7}, LX/19fk;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v15

    :cond_d
    invoke-virtual {v7}, LX/19fk;->getCreationId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, LX/19fk;->getShootWay()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, LX/19fk;->getLandingBack()Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v7}, LX/19fk;->getBackByClearTop()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v7}, LX/19fk;->getEnableStory()Z

    move-result v26

    invoke-virtual {v7}, LX/19fk;->getDirectToChoose()Z

    move-result v30

    invoke-virtual {v7}, LX/19fk;->getBackUrl()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v7}, LX/19fk;->getBackBundle()Landroid/os/Bundle;

    move-result-object v22

    invoke-virtual {v7}, LX/19fk;->getEntrance()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_e

    move-object/from16 v31, v15

    :cond_e
    invoke-virtual {v7}, LX/19fk;->getSearchQuery()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, LX/19fk;->getEtParams()Landroid/os/Bundle;

    move-result-object v24

    invoke-virtual {v7}, LX/19fk;->getExtraParams()Landroid/os/Bundle;

    move-result-object v25

    invoke-virtual {v7}, LX/19fk;->getTransTextToDesc()Z

    move-result v27

    invoke-virtual {v7}, LX/19fk;->getTextToImageEditTitle()Ljava/lang/String;

    move-result-object v28

    new-instance v7, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;

    const/16 v29, 0x0

    const/16 v55, -0x8000

    const/16 v56, 0x3f

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v29

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move/from16 v51, v29

    move/from16 v52, v29

    move-object/from16 v53, v9

    move/from16 v54, v29

    move-object/from16 v57, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v57}, Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5, v3, v1, v7}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;->openTextToImage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/external/ability/TextToImageRouteParams;)V

    :cond_f
    new-instance v3, LX/1BMT;

    invoke-direct {v3}, LX/1BMT;-><init>()V

    const-string v4, "enter_method"

    const-string v1, "click_help_post"

    invoke-virtual {v3, v4, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "general_search"

    invoke-virtual {v3, v1}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v1, "shoot_way"

    invoke-virtual {v3, v1, v8}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v3, v1, v10}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "search_type"

    const-string v1, "general"

    invoke-virtual {v3, v4, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v4

    check-cast v4, LX/09hi;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v4, v4, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v1, "search_keyword"

    invoke-virtual {v3, v1, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v1, LX/1BMR;

    invoke-direct {v1, v3}, LX/1BMR;-><init>(LX/1BMT;)V

    invoke-static {v1}, LX/0xjX;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LX/09eV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1BMT;->LJJIJLIJ(Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    invoke-static {v6, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$MobAbility;->Xa0()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "search_result_id"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12

    :cond_11
    :goto_5
    invoke-virtual {v3, v1}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_2

    :cond_12
    invoke-virtual/range {v58 .. v58}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1ZAP;

    iget-object v1, v1, LX/1ZAP;->LL:LX/1AuW;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/1AuW;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getProviderDocIdStr()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_13
    move-object v1, v15

    goto :goto_5

    :cond_14
    move-object v12, v15

    goto/16 :goto_1

    :cond_15
    const v0, 0x7f0a4baf

    if-ne v1, v0, :cond_16

    sget-object v2, LX/1ZAK;->CLICK_HELP_POST_TITLE:LX/1ZAK;

    goto/16 :goto_0

    :cond_16
    const v0, 0x7f0a8e03

    if-ne v1, v0, :cond_17

    sget-object v2, LX/1ZAK;->CLICK_HELP_POST_TITLE:LX/1ZAK;

    goto/16 :goto_0

    :cond_17
    const v0, 0x7f0a4bae

    if-ne v1, v0, :cond_18

    sget-object v2, LX/1ZAK;->CLICK_HELP_POST_QUESTION:LX/1ZAK;

    goto/16 :goto_0

    :cond_18
    sget-object v2, LX/1ZAK;->DEFAULT:LX/1ZAK;

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    sget-object v1, LX/0P8V;->LIZ:LX/0P8V;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P8V;->LIZJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    move-object v8, p0

    iput v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLL:I

    const v0, 0x7f0a1697

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a8e04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a891d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a4baf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8e03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJL:LX/08X6;

    const v0, 0x7f0a4bae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a891b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a891c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4bad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a8588

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a891e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0Rkt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a2ed0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->Mt()V

    :cond_0
    const v0, 0x7f0a8e01

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLIL:LX/08X6;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_f

    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/08Lw;->LJIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLILZLLLI:LX/08Lw;

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p1, v8, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    const/4 v4, 0x0

    invoke-static {v8, v4, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/08Lw;

    invoke-direct {v3}, LX/08Lw;-><init>()V

    iget v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLJI:I

    iget-object v1, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v0, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v3, v2}, LX/08Lw;->LJIIL(I)V

    sget-object v1, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v0, v3, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIZZ:LX/08Lw;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJL:LX/08X6;

    if-eqz v2, :cond_8

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-static {}, LX/0P8V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-static {}, LX/0RRD;->LIZ()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_9
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v9

    sget-object v10, LX/1ZAY;->LL:LX/1ZAY;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/16 v0, 0x1f

    invoke-direct {v12, p1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Landroid/view/View;I)V

    const/4 v13, 0x4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    :cond_a
    iput-object v4, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/model/SearchStateViewModel;->searchState:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_b

    new-instance v1, LX/0GSx;

    invoke-direct {v1}, LX/0GSx;-><init>()V

    new-instance v0, LX/1Aub;

    invoke-direct {v0, p1, v8}, LX/1Aub;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;)V

    iput-object v0, v1, LX/0GSx;->LL:LX/0GSz;

    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLIIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->Na3()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AObserverS166S0200000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v8, v0}, LY/AObserverS166S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-static {}, LX/0Rkt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v9

    sget-object v10, LX/1ZAX;->LL:LX/1ZAX;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v9

    sget-object v10, LX/1ZAZ;->LL:LX/1ZAZ;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v11

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    move-result-object v9

    sget-object v10, LX/1ZAU;->LL:LX/1ZAU;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v11

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    new-instance v1, Ldxc/AjS63S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, Ldxc/AjS63S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f0a8e02

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0RNH;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLILLLLZIIL:LX/0RNH;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_10
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLIL:LX/08X6;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZ(LX/08X6;I)V

    :cond_11
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLILLLLZIIL:LX/0RNH;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/0RNH;->setIsNeedQuote(Z)V

    :cond_12
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLILLLLZIIL:LX/0RNH;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, LX/0RNH;->setIsNeedImage(Z)V

    :cond_13
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJLILLLLZIIL:LX/0RNH;

    if-eqz v1, :cond_1

    iget v0, v8, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLL:I

    invoke-virtual {v1, v0}, LX/0RNH;->setTextMaxWith(I)V

    goto/16 :goto_1
.end method

.method public final ot(I)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLII:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLF:Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLIIII:Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    return-void

    :cond_2
    move v6, p1

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundColor(I)V

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const v0, 0xffffff

    and-int v5, v6, v0

    new-instance v0, LY/ARunnableS1S0402000_17_I1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, LY/ARunnableS1S0402000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final st(Ljava/lang/Integer;Ljava/lang/Integer;IIII)LX/05Dm;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p3, v1, LX/05Dm;->LIZIZ:I

    iput p4, v1, LX/05Dm;->LIZJ:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p5

    :cond_0
    iput p5, v1, LX/05Dm;->LIZ:I

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    iput-object p2, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    return-object v1
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;

    return-object v0
.end method

.method public final unBind()V
    .locals 2

    invoke-static {}, LX/0Rkt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLILLIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLLLJIL:LX/0Azm;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/ui/SearchHelpPostCardContentAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method
