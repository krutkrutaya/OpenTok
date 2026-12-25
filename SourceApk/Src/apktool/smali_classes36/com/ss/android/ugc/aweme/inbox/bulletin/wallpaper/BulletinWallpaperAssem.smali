.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZLLLI:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/07UB;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:LX/12QD;

.field public LLJJJIL:LX/0dAz;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0bgi;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/graphics/drawable/Drawable;

.field public LLJZ:Z

.field public LLJZIJLIL:LX/12QC;

.field public LLL:LX/12QC;

.field public LLLF:Landroid/graphics/Bitmap;

.field public LLLFF:Landroid/graphics/Bitmap;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

.field public LLLFZ:Ljava/lang/String;

.field public LLLI:Ljava/lang/String;

.field public LLLII:LX/040a;

.field public LLLIIII:LX/040a;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

.field public final LLLIILIL:LX/1HAC;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public final LLLILZJ:LY/ARunnableS83S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;

    const-string v2, "inputStateVm"

    const-string v0, "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLILZLLLI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v11}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1GzA;

    new-instance v1, LX/055y;

    const-string v0, "bulletin_board_param"

    invoke-direct {v1, v11, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJI:LX/055q;

    new-instance v3, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d6

    invoke-direct {v3, v11, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x2d7

    invoke-direct {v8, v11, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/03e4;I)V

    new-instance v9, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v9, v11, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v10, LX/0AEL;

    invoke-direct {v10, v11}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v1, LX/07UB;

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {v11}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-direct/range {v1 .. v10}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJIIJIL:LX/07UB;

    sget-object v13, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v14, LX/057Y;->LIZ:LX/057V;

    const/16 v17, 0x0

    invoke-static {v11, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    new-instance v15, LX/057b;

    invoke-direct {v15, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v1

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLL:Z

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLLIL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    const-string v0, ""

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    new-instance v0, LX/1HAC;

    invoke-direct {v0, v11}, LX/1HAC;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIILIL:LX/1HAC;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v11, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLILZJ:LY/ARunnableS83S0100000_34_I1;

    return-void
.end method

.method public static kt(Landroid/content/Context;)F
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float p0, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v2, p1, v0, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Dt()V
    .locals 13

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_20

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x31

    invoke-direct {v4, p0, v5, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Landroid/content/Context;I)V

    invoke-static {v9}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v8

    if-eqz v8, :cond_1d

    const/16 v0, 0x207

    invoke-virtual {v8, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v11

    :goto_0
    const/16 v1, 0x8

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8, v1}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v8, v1}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJ:I

    if-eqz v11, :cond_1c

    iget v8, v11, LX/00ev;->LIZIZ:I

    :goto_1
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v8, v0

    if-gez v8, :cond_3

    const/4 v8, 0x0

    :cond_3
    if-eqz v11, :cond_1b

    iget v10, v11, LX/00ev;->LIZLLL:I

    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v10, v0

    if-gez v10, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    const-class v11, Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v1, "bulletin_page_title"

    const v0, 0x7f0a11b9

    invoke-static {v9, v1, v0, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const-class v11, Landroid/view/View;

    const-string v1, "bulletin_page_title_container"

    const v0, 0x7f0a11ba

    invoke-static {v9, v1, v0, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    if-eqz v12, :cond_18

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v12, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    add-int/2addr v5, v0

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v5, v0

    const/16 v0, 0xb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v5, v0, :cond_6

    move v5, v0

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v8

    add-int/2addr v9, v10

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v11, :cond_7

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v9, :cond_8

    :cond_7
    iput v11, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v7, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    int-to-float v0, v8

    sub-float/2addr v1, v0

    invoke-static {v7, v1}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v0, v5, :cond_a

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->pt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->gt()LX/0dAz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_14

    if-ne v0, v7, :cond_1f

    const/16 v0, 0x3e

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v6, :cond_12

    if-ne v0, v7, :cond_1e

    const/16 v0, 0x64

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/0dAz;->LLJJIJI:LX/0dAz;

    if-ne v1, v0, :cond_b

    iget v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJ:I

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_d

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v4, :cond_c

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_d

    :cond_c
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_e
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_10

    add-int/2addr v3, v4

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v0, v5, :cond_f

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v3, :cond_10

    :cond_f
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    return-void

    :cond_11
    move-object v1, v2

    goto :goto_9

    :cond_12
    const/16 v0, 0x3c

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    const/16 v0, 0x88

    goto :goto_7

    :cond_15
    const/16 v0, 0xfe

    goto/16 :goto_7

    :cond_16
    move-object v1, v2

    goto/16 :goto_6

    :cond_17
    if-eqz v12, :cond_18

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_5

    :cond_19
    if-eqz v11, :cond_1a

    iget v0, v11, LX/00ev;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_3

    :cond_1a
    invoke-static {v5}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_3

    :cond_1b
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v11, v2

    goto/16 :goto_0

    :cond_1e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_20
    return-void
.end method

.method public final Ts(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->tt()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->bt(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ys(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Xs(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ct()V

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Us(LX/12QD;)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZIJLIL:LX/12QC;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/12QD;->LIZIZ:[I

    iput-object v0, v1, LX/12QC;->LIZ:[I

    const/4 v0, -0x1

    iput v0, v1, LX/12QC;->LIZLLL:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJ:LX/12QD;

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJIL:LX/0dAz;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->pt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p1, LX/12QD;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    iget v8, p1, LX/12QD;->LJ:I

    iget v4, p1, LX/12QD;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->kt(Landroid/content/Context;)F

    move-result v6

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v6, v0

    const-class v2, Landroid/widget/TextView;

    const-string v1, "bulletin_page_bar_info_name"

    const v0, 0x7f0a11b2

    invoke-static {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v3, v3, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_2
    const-class v2, Landroid/widget/TextView;

    const-string v1, "bulletin_page_bar_info_member"

    const v0, 0x7f0a11b1

    invoke-static {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v3, v3, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    const-class v2, Landroid/view/View;

    const-string v1, "bulletin_publish_upload_button"

    const v0, 0x7f0a1223

    invoke-static {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setElevation(F)V

    new-instance v0, LX/15r5;

    invoke-direct {v0}, LX/15r5;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_4
    return-void

    :cond_5
    move-object v7, v5

    goto :goto_0
.end method

.method public final Xs(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ot(Landroid/content/Context;)Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIII:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12Q8;

    invoke-direct {v1, p0, p1, v4, v3}, LX/12Q8;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Landroid/graphics/Bitmap;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIII:LX/040a;

    :cond_1
    return-void
.end method

.method public final Ys(Z)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->kt(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    mul-float/2addr v1, v0

    if-eqz p1, :cond_2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bt(Z)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1H9z;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_10

    const-class v2, Landroid/view/View;

    const-string v1, "bulletin_page_title_container"

    const v0, 0x7f0a11ba

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    const-class v2, Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v1, "bulletin_page_title"

    const v0, 0x7f0a11b9

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLL:Z

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLLIL:Z

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLLL:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZ:Z

    :cond_1
    if-eqz p1, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ot(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_4
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLL:Z

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLLIL:Z

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLILLLLZIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_2
    const v1, 0x7f0603ac

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_a
    invoke-virtual {v4, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_b
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_c
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_d
    if-nez v1, :cond_8

    goto :goto_2

    :cond_e
    move-object v0, v4

    goto/16 :goto_1

    :cond_f
    move-object v3, v4

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final ct()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/1H9z;->LJJII(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_2
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    const-class v2, LX/031L;

    const-string v1, "btn_not_now"

    const v0, 0x7f0a1009

    invoke-static {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {v0, v4}, LX/0f9V;->LIZ(LX/031L;Z)V

    return-void

    :cond_4
    return-void
.end method

.method public final et()V
    .locals 8

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFF:Landroid/graphics/Bitmap;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_3

    cmpl-float v0, v4, v1

    if-lez v0, :cond_3

    sget-object v3, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, LX/1HAE;->LJ(FFFFLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1HAD;

    move-result-object v0

    iget-object v0, v0, LX/1HAD;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    return-void
.end method

.method public final ft(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    return-void

    :cond_0
    invoke-static {}, LX/0DXi;->LIZJ()Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-nez p3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {p1, v0}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZJ()J

    move-result-wide v4

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1H9z;->LJIIIZ(Ljava/lang/String;)LX/1HAB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/1HAB;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/1H9z;->LJIJI(Ljava/lang/String;)V

    :cond_7
    invoke-static {p1, p3}, LX/1H9z;->LJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZ()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    return-void

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->nt(Ljava/lang/String;Z)V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()LX/0dAz;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0dAz;->LLJJIJI:LX/0dAz;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GrI;

    iget-object v1, v0, LX/1GrI;->LLJJIJIIJIL:LX/1Eaw;

    sget-object v0, LX/1Eaw;->VOICE:LX/1Eaw;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0dAz;->LLJJIJIIJIL:LX/0dAz;

    return-object v0

    :cond_1
    sget-object v0, LX/0dAz;->LL:LX/0dAz;

    return-object v0
.end method

.method public final jt()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLII:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIII:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLI:Ljava/lang/String;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLF:Landroid/graphics/Bitmap;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFF:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ys(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJL:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_0
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_7

    const-class v2, Landroid/widget/TextView;

    const-string v1, "bulletin_page_bar_info_name"

    const v0, 0x7f0a11b2

    invoke-static {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v5, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_5
    const-class v2, Landroid/widget/TextView;

    const-string v1, "bulletin_page_bar_info_member"

    const v0, 0x7f0a11b1

    invoke-static {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v5, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_6
    const-class v2, Landroid/view/View;

    const-string v1, "bulletin_publish_upload_button"

    const v0, 0x7f0a1223

    invoke-static {v6, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setElevation(F)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1H9z;->LJJII(Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_a
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_b

    const-class v2, LX/031L;

    const-string v1, "btn_not_now"

    const v0, 0x7f0a1009

    invoke-static {v4, v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->lt(Landroid/view/ViewGroup;Ljava/lang/String;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/0f9V;->LIZ(LX/031L;Z)V

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default"

    invoke-static {v1, v0}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->bt(Z)V

    return-void

    :cond_e
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public final mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    return-object v0
.end method

.method public final nt(Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v5, p0

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    move/from16 v2, p2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0DXi;->LIZLLL()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    return-void

    :cond_0
    invoke-static {}, LX/0DXi;->LIZJ()Z

    move-result v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1H9z;->LJIIJ(Ljava/lang/String;Z)LX/1HAB;

    move-result-object v4

    if-nez v4, :cond_5

    const-string v0, "default"

    invoke-static {v3, v0}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_1

    :cond_5
    iget v0, v4, LX/1HAB;->LIZJ:I

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->jt()V

    return-void

    :cond_6
    new-instance v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v7, v4, LX/1HAB;->LJII:D

    iget-wide v9, v4, LX/1HAB;->LJIIIIZZ:D

    iget-wide v11, v4, LX/1HAB;->LJIIIZ:D

    iget-boolean v13, v4, LX/1HAB;->LJIIJ:Z

    iget-wide v14, v4, LX/1HAB;->LJIIJJI:D

    invoke-direct/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v7

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget v1, v4, LX/1HAB;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-string v6, "uploaded"

    :goto_2
    iget-wide v0, v4, LX/1HAB;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/1H9z;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0, v3, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Ts(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v6, "preset"

    goto :goto_2

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLII:LX/040a;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/1HA6;

    invoke-direct/range {v2 .. v8}, LX/1HA6;-><init>(Ljava/lang/String;LX/1HAB;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLII:LX/040a;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLILZJ:LY/ARunnableS83S0100000_34_I1;

    sget-object v2, LX/1H9z;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Ljava/lang/Runnable;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIL:Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIILIL:LX/1HAC;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLFZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1H9z;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ot(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLF:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Xs(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->bt(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v15, p0

    invoke-super {v15, v3}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/0DXi;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ot(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIIIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v14, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x32

    invoke-direct {v14, v15, v1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Landroid/content/Context;I)V

    invoke-virtual {v15, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->ot(Landroid/content/Context;)Z

    move-result v4

    sget-object v0, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/12Q5;->LIZLLL(Z)LX/12QD;

    move-result-object v10

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v11, -0x1

    if-eqz v0, :cond_5

    new-instance v5, LX/00DJ;

    invoke-direct {v5, v12, v12}, LX/00DJ;-><init>(II)V

    iput v12, v5, LX/00DJ;->topToTop:I

    iput v12, v5, LX/00DJ;->startToStart:I

    :goto_0
    new-instance v9, LX/0bgi;

    invoke-direct {v9, v1}, LX/0bgi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v0, 0x8

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v4, v0, v9}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v0}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LY/ACListenerS349S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v4, v15, v0}, LY/ACListenerS349S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060399

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LX/12QC;

    iget-object v0, v10, LX/12QD;->LIZIZ:[I

    invoke-direct {v4, v0}, LX/12QC;-><init>([I)V

    iput-object v4, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZIJLIL:LX/12QC;

    iput-object v10, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJ:LX/12QD;

    new-instance v5, LX/12QC;

    iget-object v4, v10, LX/12QD;->LIZJ:[I

    sget-object v0, LX/12Q5;->LJ:[F

    invoke-direct {v5, v0, v4}, LX/12QC;-><init>([F[I)V

    iput-object v5, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLL:LX/12QC;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJZIJLIL:LX/12QC;

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x30

    invoke-direct {v5, v11, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v10, LX/12QD;->LIZ:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v14, v13}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0x50

    invoke-direct {v4, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLL:LX/12QC;

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v11, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v14, v13}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, LX/1H9n;

    invoke-direct {v0, v15, v9}, LX/1H9n;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;LX/0bgi;)V

    invoke-static {v9, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    new-instance v1, LY/ACListenerS153S0300000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v15, v9, v0}, LY/ACListenerS153S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v9, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    iput-object v8, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJLIIL:Landroid/widget/ImageView;

    iput-object v7, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJL:Landroid/view/View;

    iput-object v6, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object v4, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJL:Landroid/view/View;

    iput-object v5, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJLIL:Landroid/view/View;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->Dt()V

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {v15}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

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

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIILIL:LX/1HAC;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-boolean v4, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLIL:Z

    :cond_1
    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLILZJ:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DXi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1H9z;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, LX/1H9z;->LIZIZ(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v16

    sget-object v17, LX/1Gtu;->LL:LX/1Gtu;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;I)V

    const/16 v20, 0x6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v16

    sget-object v17, LX/1Gtv;->LL:LX/1Gtv;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v16

    sget-object v17, LX/1Gtw;->LL:LX/1Gtw;

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v15, v3, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;Landroid/view/ViewGroup;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->st()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Ag()Z

    move-result v0

    invoke-virtual {v15, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->nt(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v1, LX/1H99;

    invoke-direct {v1, v15, v2}, LX/1H99;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v11, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final ot(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pt()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJ:LX/12QD;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->gt()LX/0dAz;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJIL:LX/0dAz;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJIL:LX/0dAz;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLL:LX/12QC;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/12QD;->LIZJ:[I

    sget-object v0, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Q5;->LJ:[F

    iput-object v1, v2, LX/12QC;->LIZ:[I

    iput-object v0, v2, LX/12QC;->LIZIZ:[F

    iput v3, v2, LX/12QC;->LIZLLL:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLL:LX/12QC;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/12QD;->LIZLLL:[I

    sget-object v0, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12Q5;->LIZJ:[F

    iput-object v1, v2, LX/12QC;->LIZ:[I

    iput-object v0, v2, LX/12QC;->LIZIZ:[F

    iput v3, v2, LX/12QC;->LIZLLL:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4
    return-void
.end method

.method public final st()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->mt()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GzA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GzA;->LL:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final tt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLJJJJJIL:LX/0bgi;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1H9z;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperAssem;->LLLILZ:Z

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void
.end method
