.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLLLLLJ:LX/1HjU;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCHELIOSwiZzgyJCk8KD82OmsOPCM/LTElJxgyJCk8KD82OgM+KCg+LSs4"


# instance fields
.field public final LLJJJJ:Landroidx/lifecycle/ViewModelLazy;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:LX/1Hja;

.field public LLJL:LX/12QC;

.field public LLJLIL:Landroid/graphics/Bitmap;

.field public LLJLILLLLZIIL:Landroid/graphics/Bitmap;

.field public LLJLL:LX/040a;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Landroid/graphics/RectF;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:LX/040a;

.field public LLL:F

.field public LLLF:F

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:Ljava/lang/String;

.field public LLLII:Landroid/graphics/Bitmap;

.field public LLLIIII:F

.field public LLLIIIIL:I

.field public LLLIIIL:Landroid/animation/ValueAnimator;

.field public LLLIIL:Landroid/animation/ValueAnimator;

.field public LLLIILIL:LX/026g;

.field public LLLIL:Ljava/lang/Boolean;

.field public LLLILZ:F

.field public LLLILZJ:F

.field public LLLILZLLLI:F

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/String;

.field public final LLLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Ljava/lang/Integer;

.field public LLLLIIIILLL:I

.field public LLLLIIL:F

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public LLLLIL:LX/1HjT;

.field public final LLLLILI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLJ:Ljava/lang/Boolean;

.field public LLLLJI:Z

.field public LLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLILLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05PE<",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLLLJIL:LX/1L3y;

.field public final LLLLLJLJLL:LX/0117;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0117<",
            "LX/011E;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLL:Z

.field public LLLLLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HjU;

    invoke-direct {v0}, LX/1HjU;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLJ:LX/1HjU;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1c3

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroidx/fragment/app/Fragment;I)V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x1c5

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/02zH;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-direct {v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/02zH;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Landroidx/fragment/app/Fragment;LX/02zH;I)V

    invoke-static {p0, v4, v3, v2, v1}, LX/00GU;->LIZ(Landroidx/fragment/app/Fragment;LX/039j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJ:Landroidx/lifecycle/ViewModelLazy;

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLIL:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZLLLI:F

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLILI:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLL:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLIL:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLILLIL:Ljava/util/List;

    new-instance v0, LX/1L3y;

    invoke-direct {v0, p0}, LX/1L3y;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLJIL:LX/1L3y;

    new-instance v1, LX/01sX;

    invoke-direct {v1}, LX/01sX;-><init>()V

    new-instance v0, LX/1Ljc;

    invoke-direct {v0, p0}, LX/1Ljc;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLJLJLL:LX/0117;

    return-void
.end method

.method public static FZ(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 4

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/io/InputStream;

    return-object v3

    :cond_4
    :try_start_1
    invoke-static {p0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/io/InputStream;

    if-nez v1, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_8

    :try_start_2
    new-instance v1, LX/02yC;

    invoke-direct {v1, v2}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/io/InputStream;

    :cond_8
    return-object v3

    :cond_9
    return-object v1
.end method

.method public static MZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v5, "3"

    invoke-static {v5}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    const/4 v3, 0x0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v5, v1, v3

    const v0, 0x7f1000ba

    invoke-virtual {v2, v0, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[0-9a-fA-F]{8}$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    const-string v0, "Can\'t use an album photo as wallpaper. Try again in 3 days."

    return-object v0
.end method

.method public static NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "^[0-9a-fA-F]{8}$"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-object p2
.end method

.method public static WZ(Landroid/view/View;F)V
    .locals 3

    new-instance v1, LX/1L3z;

    invoke-direct {v1}, LX/1L3z;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3b03126f    # 0.002f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    invoke-static {p0, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p0, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void

    :cond_0
    invoke-static {p0, v1, p1}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    invoke-virtual {v1, v2}, LX/01iu;->LJFF(F)V

    invoke-virtual {v1}, LX/026g;->LJIIJ()V

    return-void
.end method


# virtual methods
.method public final AZ(LX/02LM;)V
    .locals 15

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/profile/avatar/IProfileAvatarChooseService;->LIZ:LX/1SuA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Lcom/ss/android/ugc/aweme/profile/avatar/IProfileAvatarChooseService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v5

    move v11, v5

    move v12, v5

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/avatar/IProfileAvatarChooseService;

    if-eqz v2, :cond_1

    const/16 v7, 0x2733

    move-object/from16 v3, p1

    move v6, v5

    move v9, v5

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/profile/avatar/IProfileAvatarChooseService;->LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;IIIZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLJLJLL:LX/0117;

    sget-object v3, LX/01sU;->LIZ:LX/01sU;

    invoke-static {}, LX/0148;->LIZ()I

    move-result v2

    sget-object v1, LX/01sS;->LIZ:LX/01sS;

    new-instance v0, LX/011D;

    invoke-direct {v0}, LX/011D;-><init>()V

    iput-object v3, v0, LX/011D;->LIZ:LX/014B;

    iput v2, v0, LX/011D;->LIZIZ:I

    iput-boolean v5, v0, LX/011D;->LIZJ:Z

    iput-object v1, v0, LX/011D;->LIZLLL:LX/014A;

    invoke-virtual {v0}, LX/011D;->LIZ()LX/011E;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    :cond_3
    return-void
.end method

.method public final BZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1HA8;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/1HA8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final DZ(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLILI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    if-eqz v6, :cond_0

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, LX/0qg8;

    invoke-direct/range {v2 .. v7}, LX/0qg8;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final EZ(Landroid/view/View;Landroid/view/MotionEvent;ZF)Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v3, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v3

    float-to-int v4, v0

    const v0, 0x3f2a7efa    # 0.666f

    mul-float/2addr v3, v0

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v5, v2, :cond_c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_c

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLL:Z

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    sub-float/2addr v8, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_b

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v0, v7

    cmpl-float v0, v5, v0

    if-lez v0, :cond_b

    const/4 v5, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_a

    int-to-float v0, v7

    cmpl-float v0, v8, v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    if-eqz p3, :cond_5

    invoke-static {p1, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->WZ(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->dZ()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_8

    :goto_3
    const/4 v1, 0x1

    :cond_8
    return v1

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    sub-float/2addr v2, v0

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIIL:I

    float-to-int v0, v2

    sub-int/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->ZY(I)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    goto :goto_1

    :cond_c
    if-eqz p3, :cond_d

    invoke-static {p1, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->WZ(Landroid/view/View;F)V

    :cond_d
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    if-eqz v0, :cond_10

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_f

    :goto_4
    const/4 v1, 0x1

    :cond_f
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->RZ(Z)V

    const/4 v1, 0x1

    :cond_10
    return v1

    :cond_11
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-nez v0, :cond_f

    goto :goto_4

    :cond_12
    if-eqz p3, :cond_13

    invoke-static {p1, p4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->WZ(Landroid/view/View;F)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-boolean v0, v0, LX/1H9q;->LIZ:Z

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Oa3()V

    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIII:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLLIL:Z

    return v1
.end method

.method public final HZ(Z)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v3, 0x0

    if-lt v1, v0, :cond_2

    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :cond_4
    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1HA9;

    invoke-direct {v1, v4, p0, v3}, LX/1HA9;-><init>(Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZIJLIL:LX/040a;

    return-void
.end method

.method public final IZ(LX/1H9r;)V
    .locals 60

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v1

    iget-object v4, v1, LX/1Hja;->LJIIJ:Landroid/widget/FrameLayout;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/1H9r;->LJ:LX/1H9s;

    sget-object v2, LX/1H9s;->SUBMITTING:LX/1H9s;

    const/4 v8, 0x0

    if-ne v3, v2, :cond_11

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v3, v2, LX/1Hja;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, LX/1H9r;->LIZIZ()Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v5, v2, LX/1Hja;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v7, 0x3e7

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1}, LX/1H9r;->LIZIZ()Z

    move-result v2

    const v4, 0x7f0603bd

    if-eqz v2, :cond_f

    const v2, 0x7f0603be

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v3, v2, LX/1Hja;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, LX/1H9r;->LIZIZ()Z

    move-result v2

    const v9, 0x7f0603d4

    if-eqz v2, :cond_c

    invoke-static {v9, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v2, v2, LX/1H9p;->LIZ:I

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    const/4 v15, 0x1

    :goto_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLJ:Ljava/lang/Boolean;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f0603f7

    if-nez v2, :cond_14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLJ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    if-nez v15, :cond_a

    if-nez v11, :cond_a

    const/4 v5, 0x1

    :goto_5
    iget-object v2, v10, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v2, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    if-nez v15, :cond_9

    if-nez v11, :cond_9

    const/4 v5, 0x1

    :goto_6
    iget-object v2, v10, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v2, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v10}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v5, v2, :cond_1

    if-nez v15, :cond_8

    if-nez v11, :cond_8

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v10}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v10

    if-eqz v10, :cond_1

    const/16 v5, 0x18

    if-eqz v2, :cond_7

    const/16 v2, 0x18

    :goto_8
    invoke-interface {v10, v2, v5}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    if-eqz v15, :cond_6

    const v2, 0x7f0603a2

    :goto_9
    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f0603db

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_b
    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_c
    invoke-static {v13, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_d
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    invoke-virtual {v4, v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_2
    const/4 v11, 0x0

    goto :goto_d

    :cond_3
    const/4 v10, 0x0

    goto :goto_c

    :cond_4
    const/4 v12, 0x0

    goto :goto_b

    :cond_5
    const/4 v5, 0x0

    goto :goto_a

    :cond_6
    const v2, 0x7f0603f7

    goto :goto_9

    :cond_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_c
    const v2, 0x7f0603ff

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v4, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_f
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto/16 :goto_2

    :cond_10
    const/4 v2, 0x0

    goto :goto_f

    :cond_11
    const/16 v2, 0x8

    goto/16 :goto_0

    :cond_12
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_10

    :cond_13
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLILLIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PE;

    invoke-virtual {v4}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v4}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v4}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    iput v12, v4, LX/05Dm;->LIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v10, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_11

    :cond_14
    if-eqz v15, :cond_3e

    iget-object v4, v1, LX/1H9r;->LJ:LX/1H9s;

    sget-object v2, LX/1H9s;->SELECTED:LX/1H9s;

    if-ne v4, v2, :cond_3e

    iget-object v5, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v4, v5, LX/1H9p;->LIZ:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFZ:I

    if-ne v4, v2, :cond_15

    iget-object v4, v5, LX/1H9p;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLI:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v4, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLII:Landroid/graphics/Bitmap;

    if-eq v4, v2, :cond_3e

    :cond_15
    const/4 v5, 0x1

    :goto_12
    iget-object v4, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v2, v4, LX/1H9p;->LIZ:I

    iput v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFZ:I

    iget-object v2, v4, LX/1H9p;->LIZIZ:Ljava/lang/String;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLI:Ljava/lang/String;

    iget-object v2, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLII:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_16

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-nez v2, :cond_16

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->RZ(Z)V

    :cond_16
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->XZ(LX/1H9r;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v4, v2, LX/1Hja;->LJ:Landroid/view/View;

    if-eqz v15, :cond_3d

    const/4 v2, 0x0

    :goto_13
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v5, 0x7f0603fa

    const/4 v10, 0x0

    if-eqz v15, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v4, v2, LX/1Hja;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v9, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_14
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v9, v2, LX/1Hja;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    int-to-float v4, v2

    const v2, 0x7f060212

    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_15
    invoke-virtual {v9, v5, v10, v4, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_16
    iget-object v2, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v2, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-boolean v9, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v4, v2, LX/1Hja;->LJIIL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_38

    const-string v2, "Blur: On"

    :goto_17
    invoke-virtual {v4, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v5, v2, LX/1Hja;->LJIILIIL:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz v9, :cond_37

    const v2, 0x7f0603c3

    :goto_18
    invoke-static {v2, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_19
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_35

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    :goto_1a
    const/16 v7, 0x10

    if-eqz v4, :cond_17

    if-eqz v9, :cond_34

    const v2, 0x800005

    :goto_1b
    or-int/lit8 v2, v2, 0x10

    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LJIILJJIL:Landroid/view/View;

    invoke-static {v2, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v2, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v2, v2, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    double-to-float v11, v4

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v11, v10, v2}, LX/03K8;->LJ(FFF)F

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v2

    invoke-virtual {v2, v4, v8}, LX/1L3w;->LIZJ(FZ)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v13, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v5, v2, LX/1Hja;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v2, 0x7f010bff

    iput v2, v4, LX/05Dm;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZIZ:I

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    iput v2, v4, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    const/16 v6, 0x1f

    const/4 v5, 0x2

    const/4 v7, 0x3

    if-nez v15, :cond_26

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_18
    :goto_1d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v24

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v9, 0x7f113646

    const-string v4, "Album"

    invoke-static {v9, v2, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const v9, 0x7f113649

    const-string v4, "Uploaded"

    invoke-static {v9, v2, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const v9, 0x7f112ea2

    const-string v4, "Default"

    invoke-static {v9, v2, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    new-instance v11, LX/1Ljd;

    const-string v26, "album"

    iget-boolean v4, v1, LX/1H9r;->LJIIIZ:Z

    xor-int/lit8 v29, v4, 0x1

    const/16 v39, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS246S0300000_34_I1;

    const/4 v9, 0x6

    invoke-direct {v10, v1, v0, v2, v9}, Lkotlin/jvm/internal/AwS246S0300000_34_I1;-><init>(LX/1H9r;Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/content/Context;I)V

    const/16 v37, 0xe0

    move/from16 v28, v8

    move/from16 v30, v3

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v25, v11

    invoke-direct/range {v25 .. v37}, LX/1Ljd;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-nez v8, :cond_19

    iget-object v8, v1, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-nez v8, :cond_19

    iget-object v8, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v8, v8, LX/1H9p;->LIZ:I

    if-ne v8, v3, :cond_1e

    :cond_19
    iget-object v8, v1, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->LIZIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    move-result-object v9

    :goto_1e
    iget-object v8, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-nez v8, :cond_24

    if-eqz v9, :cond_24

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->LIZ(I)Ljava/lang/String;

    move-result-object v45

    if-nez v45, :cond_1a

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->LIZ(I)Ljava/lang/String;

    move-result-object v45

    :cond_1a
    :goto_1f
    sget-object v10, LX/1H9z;->LIZ:LX/1H9z;

    iget-wide v8, v1, LX/1H9r;->LIZ:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, LX/1H9z;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v46

    iget-object v8, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-nez v8, :cond_1b

    if-nez v46, :cond_1b

    iget-wide v8, v1, LX/1H9r;->LIZ:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->BZ(Ljava/lang/String;)V

    :cond_1b
    iget-object v8, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1c

    move-object/from16 v46, v8

    :cond_1c
    new-instance v10, LX/1Ljd;

    const-string v37, "uploaded"

    iget-object v8, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v8, v8, LX/1H9p;->LIZ:I

    if-ne v8, v3, :cond_1d

    const/16 v39, 0x1

    :cond_1d
    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v9, 0x2d8

    invoke-direct {v8, v0, v9}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;I)V

    const/16 v48, 0xf8

    move-object/from16 v36, v10

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move-object/from16 v47, v8

    invoke-direct/range {v36 .. v48}, LX/1Ljd;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v9, LX/1Ljd;

    const-string v48, "default"

    iget-object v8, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v8, v8, LX/1H9p;->LIZ:I

    if-nez v8, :cond_23

    const/16 v50, 0x1

    :goto_20
    const/16 v56, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v10, 0x2d9

    invoke-direct {v8, v0, v10}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;I)V

    const/16 v59, 0x3d8

    move-object/from16 v47, v9

    move/from16 v51, v4

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v4

    move/from16 v55, v4

    move-object/from16 v57, v56

    move-object/from16 v58, v8

    invoke-direct/range {v47 .. v59}, LX/1Ljd;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_21
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->presetId:Ljava/lang/String;

    if-nez v11, :cond_1f

    const-string v11, ""

    :cond_1f
    iget-object v9, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v8, v9, LX/1H9p;->LIZ:I

    if-ne v8, v5, :cond_22

    iget-object v8, v9, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    const/16 v28, 0x1

    :goto_22
    invoke-virtual {v12, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->LIZ(I)Ljava/lang/String;

    move-result-object v34

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->name:Ljava/lang/String;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_20

    move-object v10, v11

    :cond_20
    :goto_23
    iget-boolean v14, v12, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->isNew:Z

    const/16 v35, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS406S0200000_34_I1;

    const/16 v8, 0x18

    invoke-direct {v9, v0, v12, v8}, Lkotlin/jvm/internal/AwS406S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;I)V

    const/16 v37, 0x38

    new-instance v8, LX/1Ljd;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v14

    move-object/from16 v36, v9

    invoke-direct/range {v25 .. v37}, LX/1Ljd;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_21
    move-object v10, v11

    goto :goto_23

    :cond_22
    const/16 v28, 0x0

    goto :goto_22

    :cond_23
    const/16 v50, 0x0

    goto/16 :goto_20

    :cond_24
    const/16 v45, 0x0

    goto/16 :goto_1f

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_26
    const/4 v10, 0x0

    iget-object v2, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v2, v2, LX/1H9p;->LIZ:I

    if-ne v2, v3, :cond_28

    iget-object v4, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_28

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-eq v2, v4, :cond_27

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->TZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    :cond_27
    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->HZ(Z)V

    goto/16 :goto_1d

    :cond_28
    iget-object v2, v1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v4, v1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v10, v1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    if-eqz v10, :cond_29

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLILI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2a

    :goto_24
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->TZ(Landroid/graphics/Bitmap;)V

    :cond_29
    iget-object v10, v1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    iput-object v10, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJZ:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    new-instance v4, LX/0qg9;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v10, v9, v2}, LX/0qg9;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Ljava/lang/String;ZLX/03z4;)V

    invoke-static {v6, v2, v2, v4, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1d

    :cond_2a
    iget-object v2, v1, LX/1H9r;->LJFF:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_25
    check-cast v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperSource;->LIZ(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLILI:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_29

    goto :goto_24

    :cond_2c
    const/4 v4, 0x0

    goto :goto_25

    :cond_2d
    iget-object v2, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v4, v2, LX/1H9p;->LIZ:I

    if-ne v4, v3, :cond_2f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2f

    iget-wide v9, v1, LX/1H9r;->LIZ:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/1H9z;->LJIIIIZZ(Ljava/lang/Long;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->TZ(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1d

    :cond_2e
    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->BZ(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_30

    if-eq v4, v5, :cond_31

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->HZ(Z)V

    goto/16 :goto_1d

    :cond_30
    if-ne v4, v5, :cond_18

    :cond_31
    iget-object v2, v1, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->HZ(Z)V

    goto/16 :goto_1d

    :cond_32
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    goto/16 :goto_1d

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_34
    const v2, 0x800003

    goto/16 :goto_1b

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_37
    const v2, 0x7f0603bd

    goto/16 :goto_18

    :cond_38
    const-string v2, "Blur: Off"

    goto/16 :goto_17

    :cond_39
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_3b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v4, v2, LX/1Hja;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_26
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v2

    iget-object v2, v2, LX/1Hja;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v10, v10, v10, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto/16 :goto_16

    :cond_3c
    const/4 v2, 0x0

    goto :goto_26

    :cond_3d
    const/16 v2, 0x8

    goto/16 :goto_13

    :cond_3e
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_3f
    invoke-static {v13, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :goto_27
    const v9, 0x7f0603ba

    invoke-static {v9, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_28
    const v3, 0x7f0603a6

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v22

    const v3, 0x7f0603bd

    :goto_29
    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_2a
    const v8, 0x7f0603bc

    invoke-static {v8, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_2b
    invoke-static {v8, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_2c
    invoke-static {v9, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v30

    :goto_2d
    const v3, 0x7f0603d3

    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_2e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v3, v16

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v9, 0x7c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, LX/1H9r;->LJIIIZ:Z

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/1H9r;->LJIIL:Landroid/graphics/Bitmap;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ljd;

    iget-object v1, v3, LX/1Ljd;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, v3, LX/1Ljd;->LJII:Z

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_40
    const/16 v29, 0x0

    goto :goto_2e

    :cond_41
    const/16 v30, 0x0

    goto :goto_2d

    :cond_42
    const/16 v19, 0x0

    goto :goto_2c

    :cond_43
    const/16 v20, 0x0

    goto :goto_2b

    :cond_44
    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_45
    const v3, 0x7f0603bd

    const/16 v22, 0x0

    goto/16 :goto_29

    :cond_46
    const/4 v15, 0x0

    goto/16 :goto_28

    :cond_47
    const/16 v23, 0x0

    goto/16 :goto_27

    :cond_48
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJIL:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v3, v1, :cond_4b

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Ljd;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    iget-object v1, v6, LX/1Ljd;->LIZ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_49

    iget-boolean v1, v6, LX/1Ljd;->LIZJ:Z

    if-eqz v1, :cond_4a

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    invoke-virtual {v2, v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_31
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_30

    :cond_4a
    const/4 v2, 0x0

    goto :goto_31

    :cond_4b
    iput-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-static {v6, v7}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_32
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_61

    check-cast v13, Ljava/util/List;

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v1, -0x2

    invoke-direct {v5, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_4c

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_4c
    invoke-static {v12, v5}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    :cond_4d
    invoke-static {v11, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Ljd;

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v10, :cond_4f

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0xbc

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v11, :cond_4e

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_4e
    invoke-static {v6, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_33
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x3

    if-lt v11, v1, :cond_4d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v6, v17

    goto :goto_32

    :cond_4f
    const v3, 0x7f0d041a

    move-object/from16 v1, v24

    invoke-static {v3, v1, v12, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    iget-boolean v1, v10, LX/1Ljd;->LIZLLL:Z

    if-eqz v1, :cond_50

    const v5, 0x3ee66666    # 0.45f

    :cond_50
    invoke-static {v9, v5}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_52

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_52

    if-lez v11, :cond_51

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_51
    invoke-static {v9, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_52
    new-instance v5, LX/1HjW;

    const v3, 0x3f6b851f    # 0.92f

    const/4 v1, 0x1

    invoke-direct {v5, v1, v0, v3}, LX/1HjW;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;F)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, LY/ACListenerS116S0100000_37_I1;

    const/16 v1, 0x53

    invoke-direct {v3, v10, v1}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLL:Ljava/util/Map;

    iget-object v1, v10, LX/1Ljd;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0a0b18

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    iget-object v1, v10, LX/1Ljd;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v10, LX/1Ljd;->LIZJ:Z

    if-eqz v1, :cond_60

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    invoke-virtual {v3, v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_34
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a0b13

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-boolean v1, v10, LX/1Ljd;->LJFF:Z

    if-eqz v1, :cond_5e

    move/from16 v1, v22

    :goto_35
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v3

    move/from16 v1, v19

    invoke-virtual {v5, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a0b15

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v1, 0x7f0a0b1a

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v1, 0x7f0a0b14

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a0b17

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a0b16

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v1, v10, LX/1Ljd;->LJ:Z

    const/16 v3, 0x1c

    if-eqz v1, :cond_55

    const/16 v1, 0x8

    invoke-static {v1, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-static {v1, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v1, 0x7f0603fa

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_36
    new-instance v8, LX/05Dm;

    invoke-direct {v8}, LX/05Dm;-><init>()V

    const v1, 0x7f0108bf

    iput v1, v8, LX/05Dm;->LIZ:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZIZ:I

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    iput v1, v8, LX/05Dm;->LIZJ:I

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v7, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    const/16 v1, 0x8

    invoke-static {v6, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_53
    :goto_37
    const/16 v1, 0x51

    invoke-virtual {v5, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v10, LX/1Ljd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v1, v23

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_33

    :cond_54
    const/4 v14, 0x0

    goto :goto_36

    :cond_55
    const/16 v14, 0x8

    iget-boolean v1, v10, LX/1Ljd;->LJI:Z

    if-eqz v1, :cond_58

    invoke-static {v14, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    const v1, 0x7f0603bc

    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_38
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v14, 0x7f010bd7

    iput v14, v1, LX/05Dm;->LIZ:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v14

    iput v14, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v3

    iput v3, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v7, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v10, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_56

    iget-object v14, v10, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v1, 0x10a

    invoke-direct {v3, v7, v1}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v0, v14, v8, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->DZ(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    :cond_56
    iget-boolean v1, v10, LX/1Ljd;->LJII:Z

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v1

    move-object/from16 v28, v2

    invoke-virtual/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->bZ(Lcom/bytedance/tux/input/TuxTextView;ZLandroid/content/Context;II)V

    goto :goto_37

    :cond_57
    const/16 v16, 0x0

    goto :goto_38

    :cond_58
    iget-object v1, v10, LX/1Ljd;->LJIIIZ:Landroid/graphics/Bitmap;

    if-nez v1, :cond_59

    iget-object v1, v10, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_59

    goto/16 :goto_37

    :cond_59
    iget-object v1, v10, LX/1Ljd;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5d

    const/4 v1, 0x0

    :goto_39
    invoke-static {v1, v8}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v3, v1, :cond_5a

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_5a
    iget-object v3, v10, LX/1Ljd;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5b

    sget-object v1, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, LX/1HAE;->LJIIIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    :cond_5b
    iget-object v1, v10, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v3, v10, LX/1Ljd;->LJIIIIZZ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v8, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->DZ(Ljava/lang/String;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    :cond_5c
    iget-boolean v1, v10, LX/1Ljd;->LJII:Z

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v1

    move-object/from16 v28, v2

    invoke-virtual/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->bZ(Lcom/bytedance/tux/input/TuxTextView;ZLandroid/content/Context;II)V

    goto/16 :goto_37

    :cond_5d
    const/16 v1, 0x8

    goto :goto_39

    :cond_5e
    iget-boolean v1, v10, LX/1Ljd;->LJ:Z

    if-eqz v1, :cond_5f

    move/from16 v1, v20

    goto/16 :goto_35

    :cond_5f
    move/from16 v1, v21

    goto/16 :goto_35

    :cond_60
    const/4 v3, 0x0

    goto/16 :goto_34

    :cond_61
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_62
    return-void
.end method

.method public final JZ()LX/1Hja;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "BulletinWallpaperFragment views used before onCreateView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final QZ()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final RY(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->SY(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->gZ()V

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1HjX;

    invoke-direct {v0, p0, v3, p2, p1}, LX/1HjX;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0300000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, p1, v0}, LY/ALAdapterS8S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIL:Landroid/animation/ValueAnimator;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final RZ(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIIIILLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIIL:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v2, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget v1, v2, LX/1H9p;->LIZ:I

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIL:LX/1HjT;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_2

    new-instance v1, LX/1HjT;

    invoke-direct {v1, p0}, LX/1HjT;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIL:LX/1HjT;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->XZ(LX/1H9r;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->YZ(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->dZ()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v1, "uploaded"

    goto/16 :goto_0

    :cond_7
    const-string v1, "default"

    goto/16 :goto_0

    :cond_8
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final SY(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final TZ(Landroid/graphics/Bitmap;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->VY(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v0, v0, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->HZ(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/12QB;

    invoke-direct {v1, p0, p1, v3, v4}, LX/12QB;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/graphics/Bitmap;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLL:LX/040a;

    return-void
.end method

.method public final VY(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    sget-object v3, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v0, v0, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v2, v1, v0}, LX/1HAE;->LJ(FFFFLcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)LX/1HAD;

    move-result-object v2

    iget-object v0, v2, LX/1HAD;->LIZIZ:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->uZ()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v0, v2, LX/1HAD;->LIZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final VZ()V
    .locals 10

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v6, v1

    if-lez v0, :cond_2

    cmpg-float v0, v4, v1

    if-lez v0, :cond_2

    sget-object v2, LX/1HAE;->LIZ:LX/1HAE;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v1, v0}, LX/1HAE;->LIZ(FFFF)F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v1

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v3, v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v0, v1, v9

    if-gez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v7

    div-float v8, v7, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v6, v0

    div-float v2, v4, v0

    sub-float v0, v8, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float v0, v3, v0

    mul-float/2addr v0, v8

    sub-float/2addr v3, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float v0, v2, v0

    mul-float/2addr v0, v8

    sub-float/2addr v2, v0

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v7, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v2

    invoke-direct {v1, v3, v2, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    invoke-static {v6, v4, v1}, LX/1HAE;->LIZJ(FFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->RY(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0
.end method

.method public final XY()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v5, v0

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    sub-int/2addr v3, v0

    if-gez v3, :cond_7

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x0

    if-gez v3, :cond_6

    neg-int v0, v3

    int-to-float v4, v0

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILL:I

    sub-int v0, v1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    sub-int/2addr v1, v3

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v8, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v0, v2, :cond_2

    move v2, v0

    :cond_2
    sub-int/2addr v3, v2

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIIIILLL:I

    sub-int/2addr v7, v2

    int-to-float v0, v7

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-static {v2, v6, v3}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->qZ()Landroid/widget/LinearLayout;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIIL:F

    sub-float/2addr v4, v0

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move v7, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final XZ(LX/1H9r;)V
    .locals 12

    iget-object v0, p1, LX/1H9r;->LIZJ:LX/1H9p;

    iget v0, v0, LX/1H9p;->LIZ:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    const/4 v10, 0x1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_11

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v1, v0, LX/1Hja;->LJIIJJI:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    if-eqz v10, :cond_f

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v7, 0x7

    const-string v8, "pinch_hint_count_uid_"

    const-string v2, ""

    const-string v9, "pinch_hint_done_uid_"

    const/4 v6, 0x0

    if-eqz v10, :cond_e

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v2

    :cond_1
    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v7, :cond_e

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->tZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v10, :cond_d

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v10, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJLIIL:Z

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v7, :cond_3

    invoke-static {}, LX/1H9z;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    if-eqz v11, :cond_c

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIILL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    if-eqz v11, :cond_b

    iget-object v0, p1, LX/1H9r;->LIZLLL:LX/1H9q;

    iget-boolean v0, v0, LX/1H9q;->LIZ:Z

    if-eqz v0, :cond_b

    :goto_5
    const/4 v2, 0x0

    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H9r;

    iget-object v0, v0, LX/1H9r;->LIZJ:LX/1H9p;

    iget v0, v0, LX/1H9p;->LIZ:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_4
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIL:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1L3w;->LIZ(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIL:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLJIL:LX/1L3y;

    if-eqz v3, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v1, v0, v2}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v0

    iget v0, v0, LX/1L3w;->LLJLILLLLZIIL:F

    invoke-virtual {v1, v0}, LX/01iu;->LJII(F)V

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v1, v0}, LX/01iu;->LJFF(F)V

    if-nez v3, :cond_a

    new-instance v0, LX/1L41;

    invoke-direct {v0, p0}, LX/1L41;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-virtual {v1, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    :cond_a
    invoke-virtual {v1}, LX/026g;->LJIIJ()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    return-void

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_10
    const/4 v10, 0x0

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method public final YZ(Z)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_3

    const v0, 0x3e4ccccd    # 0.2f

    :goto_1
    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_2

    if-lez v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v3

    aput v2, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x104

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS244S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS244S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    new-instance v1, LY/ALAdapterS1S0101000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LY/ALAdapterS1S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIL:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->ZY(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v2

    new-instance v1, LY/ARunnableS34S0101000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS34S0101000_35_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const v0, 0x3f2a7efa    # 0.666f

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final ZY(I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    const v0, 0x3f2a7efa    # 0.666f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v4, v5, :cond_5

    sub-int v0, p1, v5

    int-to-float v1, v0

    sub-int/2addr v4, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_2
    sub-float v0, v2, v0

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v1, v0, LX/1Hja;->LJIIJJI:Landroid/widget/FrameLayout;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->tZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v0

    iget v1, v0, LX/1L3w;->LLJLL:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLILZ:F

    mul-float/2addr v1, v0

    invoke-static {v1, v2}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIIJJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v5, :cond_2

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIIJJI:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/16 v0, 0x24

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_4

    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v4, 0x3c

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    const/16 v3, 0x9

    const/16 v2, 0xa0

    if-ne v1, v0, :cond_3

    iget v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bZ(Lcom/bytedance/tux/input/TuxTextView;ZLandroid/content/Context;II)V
    .locals 2

    if-nez p2, :cond_0

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/16 v0, 0x5c

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f112078

    const-string v0, "New"

    invoke-static {v1, p3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, p5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final dZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIL:LX/1HjT;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIL:LX/1HjT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLII:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final gZ()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v9, v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v7, v1

    const/4 v6, 0x0

    cmpg-float v1, v9, v6

    if-lez v1, :cond_1

    cmpg-float v1, v7, v6

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1H9r;

    iget-object v1, v1, LX/1H9r;->LIZJ:LX/1H9p;

    iget-object v4, v1, LX/1H9p;->LJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    sget-object v3, LX/1HAE;->LIZ:LX/1HAE;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLLL:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->blur:Z

    iget-wide v13, v4, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->brightness:D

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v2, v1}, LX/1HAE;->LIZ(FFFF)F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float v2, v11, v1

    const v1, 0x358637bd    # 1.0E-6f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v2, v1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v5, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v9, v3

    iget v1, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v1

    div-float/2addr v9, v11

    invoke-static {v9, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    mul-float/2addr v7, v3

    iget v1, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v1

    div-float/2addr v7, v10

    invoke-static {v7, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    new-instance v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    float-to-double v6, v4

    float-to-double v8, v2

    float-to-double v10, v1

    const-wide/16 v15, 0x0

    const-wide v17, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v13 .. v18}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v13

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->Qa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    :cond_1
    return-void
.end method

.method public final iZ(Landroid/net/Uri;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1H9x;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, p1, v1}, LX/1H9x;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/content/ContentResolver;Landroid/net/Uri;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final jZ(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final kZ(II)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLIILLL:I

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v2, v0

    if-le v1, v2, :cond_2

    const/4 v0, 0x3

    if-ge p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v1

    new-instance v0, LX/1HjV;

    invoke-direct {v0, p0, p1, p2}, LX/1HjV;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->XY()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->dZ()V

    :cond_3
    return-void
.end method

.method public final mZ()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIJI:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final nZ()Landroid/view/ViewGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIIZILJ:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2733

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->iZ(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS221S0000000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS221S0000000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/1H9z;->LIZ:LX/1H9z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H9z;->LJIILJJIL()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v4

    const v0, 0x7f0603ac

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const v0, 0x7f0d03df

    move-object/from16 v2, p2

    move-object/from16 v7, p1

    invoke-static {v0, v7, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v0, LX/1Hja;

    invoke-direct {v0, v5, v2}, LX/1Hja;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;Landroid/widget/FrameLayout;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v3

    new-instance v2, LY/ACListenerS350S0100000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v5, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v2, v0, LX/1Hja;->LIZLLL:Landroid/view/View;

    const v0, 0x7f060399

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, LX/12Q5;->LIZ:LX/12Q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/12Q5;->LIZLLL(Z)LX/12QD;

    move-result-object v0

    new-instance v2, LX/12QC;

    iget-object v0, v0, LX/12QD;->LIZIZ:[I

    invoke-direct {v2, v0}, LX/12QC;-><init>([I)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJL:LX/12QC;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v2, v0, LX/1Hja;->LJ:Landroid/view/View;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJL:LX/12QC;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0a0b28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    :goto_4
    if-eqz v3, :cond_1

    const/16 v0, 0x4c

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v0, v4

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v8, v3}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0603d4

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    const v0, 0x7f0603f7

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_6
    const v0, 0x7f0a0b26

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x65

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f11207d

    const-string v0, "Do you all see my board\'s new wallpaper?"

    invoke-static {v3, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0xc

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v11

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v9

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v3

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    invoke-virtual {v8, v11, v9, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f0603c8

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v9, v0, [F

    const/16 v3, 0x14

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v1

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v10

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x2

    aput v1, v9, v0

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v17, 0x3

    aput v0, v9, v17

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x5

    aput v0, v9, v1

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x6

    aput v0, v9, v16

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x7

    aput v3, v9, v0

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x10e

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    const v0, 0x7f0a0b1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010346

    const/16 v8, 0xe

    if-eqz v9, :cond_2

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    const v0, 0x7f0a0b1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v14, 0x52

    if-eqz v8, :cond_3

    invoke-virtual {v8, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f11203c

    const-string v0, "Comment"

    invoke-static {v3, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0a0b22

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010700

    const/16 v8, 0x10

    if-eqz v9, :cond_4

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iput v0, v3, LX/05Dm;->LIZ:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v9, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_4
    const v0, 0x7f0603db

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_8
    const v0, 0x7f0603bd

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_9
    new-array v11, v1, [I

    fill-array-data v11, :array_0

    const/4 v9, 0x0

    :goto_a
    const/16 v3, 0x3e7

    if-ge v9, v1, :cond_12

    aget v0, v11, v9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_b
    if-eqz v0, :cond_5

    invoke-virtual {v0, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    if-eqz v8, :cond_6

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v3

    invoke-virtual {v0, v3, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    :cond_8
    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v4

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_12
    new-array v13, v1, [Ljava/lang/Integer;

    const v0, 0x7f0a0b1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x0

    aput-object v8, v13, v0

    const v12, 0x7f0a0b1e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v10

    const v8, 0x7f0a0b1f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x2

    aput-object v9, v13, v0

    const v11, 0x7f0a0b20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v13, v17

    const v0, 0x7f0a0b21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x4

    aput-object v9, v13, v0

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLL:Ljava/util/List;

    const/4 v0, 0x4

    new-array v9, v0, [Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0b1d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v9, v13

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x2

    aput-object v0, v9, v8

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v9, v17

    invoke-static {v9}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLIL:Ljava/util/List;

    new-array v12, v8, [LX/05PE;

    const v0, 0x7f0a0b1c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v9, LX/05PE;

    const v0, 0x7f010346

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v11, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    aput-object v9, v12, v13

    const v0, 0x7f0a0b22

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v9, LX/05PE;

    const v0, 0x7f010700

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v11, v8, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    aput-object v9, v12, v10

    invoke-static {v12}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v11, v0, LX/1Hja;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v8, 0x7f11211f

    const-string v0, "Seen by %s"

    invoke-static {v8, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_15
    const/4 v9, 0x0

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    goto :goto_d

    :goto_f
    :try_start_0
    const-string v8, "%@"

    const-string v0, "%s"

    const/4 v12, 0x0

    invoke-static {v9, v8, v0, v12}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    new-array v8, v10, [Ljava/lang/Object;

    const-string v0, "7.5k"

    aput-object v0, v8, v12

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v8, "Seen by 7.5k"

    :cond_17
    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060212

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_11
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->tZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    const/16 v14, 0x2a

    invoke-virtual {v8, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v13, 0x7f0603a2

    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v12, 0x0

    invoke-virtual {v8, v1, v12, v0, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const v1, 0x7f112ea5

    const-string v0, "Pinch to adjust"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->tZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_28

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    :goto_13
    if-eqz v8, :cond_18

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3eeb851f    # 0.46f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->tZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    const v0, 0x7f0a0b2f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v8

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_27

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_14
    if-eqz v1, :cond_19

    const/16 v0, 0x38

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    const v0, 0x7f0603f7

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v2, v0, LX/1Hja;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f112e9e

    const-string v0, "Cancel"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v5, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v2, v0, LX/1Hja;->LJIIIIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f11364c

    const-string v0, "Set wallpaper"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v4, v0, LX/1Hja;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x34

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/16 v0, 0x39

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v1, 0x7f112ea6

    const-string v0, "Save"

    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v5, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603eb

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_16
    const v0, 0x7f0603f7

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIIJJI:Landroid/widget/FrameLayout;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v15, v0, LX/1Hja;->LJIIL:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v12}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v2

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    invoke-virtual {v15, v2, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/1HjW;

    const v0, 0x3f6b851f    # 0.92f

    const/4 v8, 0x0

    invoke-direct {v2, v11, v5, v0}, LX/1HjW;-><init>(ZLcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;F)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x35

    invoke-direct {v2, v5, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0b05

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v14}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f112e9a

    const-string v0, "Blur"

    invoke-static {v2, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v4, v0, LX/1Hja;->LJIILIIL:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0603bd

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_18
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v4, v0, LX/1Hja;->LJIILJJIL:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/View;->setElevation(F)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v13, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v4, v0, LX/1Hja;->LJIILL:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v0, 0x64

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1Hjb;

    invoke-direct {v0, v7, v5}, LX/1Hjb;-><init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v4, v0, LX/1Hja;->LJIILLIIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010bff

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->nZ()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->xZ()LX/1L3w;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f0603fa

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v0, 0x7f0603eb

    :goto_1a
    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->mZ()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->setElevation(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/16 v13, 0x1a

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v11

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v10

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v10, 0x2

    aput v0, v1, v10

    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v17

    const/4 v0, 0x4

    aput v12, v1, v0

    const/4 v0, 0x5

    aput v12, v1, v0

    aput v12, v1, v16

    const/4 v0, 0x7

    aput v12, v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    iput-boolean v11, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLFFI:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->QZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f2a7efa    # 0.666f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->ZY(I)V

    const v0, 0x7f0a0b2a

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v5, v10}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->jZ(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x7f0603bc

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    const v0, 0x7f0a0b2d

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1c

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x7f112079

    const-string v0, "Wallpaper will only be applied to this bulletin board and visible to members."

    invoke-static {v1, v7, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->NZ(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v1

    new-instance v0, LX/1H9y;

    invoke-direct {v0, v5}, LX/1H9y;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v1, v0, LX/1Hja;->LJIIJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0603e9

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1d
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v0, LX/1HjS;

    invoke-direct {v0, v5}, LX/1HjS;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-static {v1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    new-instance v6, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1HAF;

    invoke-direct {v0, v5}, LX/1HAF;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-direct {v6, v1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1HAA;

    invoke-direct {v0, v5}, LX/1HAA;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;)V

    invoke-direct {v3, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->pZ()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, LY/ATListenerS193S0300000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v3, v5, v0}, LY/ATListenerS193S0300000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x11d

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v2, v0, LX/1Hja;->LJIJJ:Landroid/widget/LinearLayout;

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v2

    new-instance v1, LY/ATListenerS401S0100000_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, LY/ATListenerS401S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->vZ()Landroid/widget/FrameLayout;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_1e

    move-object v2, v4

    :cond_1e
    if-eqz v2, :cond_2b

    goto :goto_1d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_21
    const v0, 0x7f0603eb

    goto/16 :goto_1a

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_11

    :goto_1d
    :try_start_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v5}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2c

    check-cast v1, LX/02nn;

    :goto_1e
    invoke-static {v1}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_2c
    move-object v1, v4

    goto :goto_1e

    :goto_1f
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :array_0
    .array-data 4
        0x7f0a0b1b
        0x7f0a0b1e
        0x7f0a0b1f
        0x7f0a0b20
        0x7f0a0b21
    .end array-data
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIILIL:LX/026g;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJLIIIJLLLLLLLZ:LX/1Hja;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->dZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->wZ()Landroid/widget/ScrollView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLJIL:Ljava/lang/String;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLLJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/BulletinProfileFragment;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const v1, 0x7f0603ac

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x7f0603a6

    :goto_3
    invoke-static {p0}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    return-void
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v7, "enter_from"

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v5, ""

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "bulletin_board_detail_page"

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "enter_method"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v5, "detail_page_entrance"

    :cond_4
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v7, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v4, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "channel_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_bulletin_wallpaper_setting_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v15, p0

    invoke-super {v15, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->zZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v15}, LX/0Jjc;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIJJI()V

    const/4 v5, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget-object v0, v2, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {v3, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "bulletin_board_id"

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_0
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v15, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJL:J

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v3, v0, v6

    if-gtz v3, :cond_1

    const/4 v6, 0x0

    const/4 v3, 0x3

    :goto_2
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/12Ub;

    invoke-direct {v0, v15, v6}, LX/12Ub;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;LX/03z4;)V

    invoke-static {v1, v6, v6, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    sget-object v4, LX/1H9z;->LIZ:LX/1H9z;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/1H9z;->LJIIJ(Ljava/lang/String;Z)LX/1HAB;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v14, LX/1H9p;

    iget v13, v4, LX/1HAB;->LIZJ:I

    iget-object v11, v4, LX/1HAB;->LJ:Ljava/lang/String;

    const-string v27, ""

    if-nez v11, :cond_2

    move-object/from16 v11, v27

    :cond_2
    iget-object v2, v4, LX/1HAB;->LJFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v27, v2

    :cond_3
    const-string v28, ""

    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v9, v4, LX/1HAB;->LJII:D

    iget-wide v7, v4, LX/1HAB;->LJIIIIZZ:D

    iget-wide v5, v4, LX/1HAB;->LJIIIZ:D

    iget-boolean v12, v4, LX/1HAB;->LJIIJ:Z

    iget-wide v2, v4, LX/1HAB;->LJIIJJI:D

    move/from16 v24, v12

    move-wide/from16 v25, v2

    move-wide/from16 v18, v9

    move-wide/from16 v20, v7

    move-wide/from16 v22, v5

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v29

    move-object/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v29}, LX/1H9p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;)V

    :goto_3
    if-eqz v4, :cond_10

    iget v2, v4, LX/1HAB;->LIZJ:I

    const/4 v12, 0x1

    if-ne v2, v12, :cond_10

    iget-object v11, v4, LX/1HAB;->LJFF:Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v11, v4, LX/1HAB;->LIZ:Ljava/lang/String;

    :cond_4
    :goto_4
    new-instance v17, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    iget-wide v9, v4, LX/1HAB;->LJII:D

    iget-wide v7, v4, LX/1HAB;->LJIIIIZZ:D

    iget-wide v5, v4, LX/1HAB;->LJIIIZ:D

    iget-boolean v13, v4, LX/1HAB;->LJIIJ:Z

    iget-wide v2, v4, LX/1HAB;->LJIIJJI:D

    move-wide/from16 v18, v9

    move-wide/from16 v20, v7

    move-wide/from16 v22, v5

    move/from16 v24, v13

    move-wide/from16 v25, v2

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;-><init>(DDDZD)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;->LIZ()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    move-result-object v21

    const/16 v19, 0x0

    iget v2, v4, LX/1HAB;->LIZLLL:I

    new-instance v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    move-object/from16 v22, v19

    move/from16 v23, v2

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v17, v9

    move/from16 v18, v12

    move-object/from16 v20, v11

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    move-object/from16 v2, v16

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;->LL:LX/03gj;

    :cond_5
    invoke-virtual {v13}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/1H9r;

    invoke-virtual {v11}, LX/1H9r;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v10, v11, LX/1H9r;->LJIILLIIL:Ljava/util/Set;

    :goto_6
    if-eqz v3, :cond_c

    iget-object v2, v11, LX/1H9r;->LIZIZ:LX/1H9p;

    move-object/from16 v18, v2

    iget-object v2, v11, LX/1H9r;->LIZJ:LX/1H9p;

    move-object/from16 v17, v2

    :goto_7
    iget-object v8, v11, LX/1H9r;->LJIILIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;

    if-nez v8, :cond_6

    move-object v8, v9

    :cond_6
    if-eqz v3, :cond_9

    iget-object v7, v11, LX/1H9r;->LJIIJJI:Ljava/lang/String;

    :goto_8
    if-eqz v3, :cond_b

    iget-boolean v6, v11, LX/1H9r;->LJIILL:Z

    iget-object v5, v11, LX/1H9r;->LJIIZILJ:Ljava/util/Map;

    :goto_9
    if-eqz v3, :cond_7

    iget-object v3, v11, LX/1H9r;->LJIJ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    :goto_a
    const/4 v2, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x57f8

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move/from16 v27, v25

    move/from16 v28, v25

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    move-object/from16 v17, v11

    move-wide/from16 v18, v0

    invoke-static/range {v17 .. v38}, LX/1H9r;->LIZ(LX/1H9r;JLX/1H9p;LX/1H9p;LX/1H9q;LX/1H9s;Ljava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Map;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)LX/1H9r;

    move-result-object v3

    invoke-virtual {v13, v12, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v5

    new-instance v4, LX/1H9t;

    const/4 v6, 0x0

    move-object/from16 v3, v16

    invoke-direct {v4, v0, v1, v3, v2}, LX/1H9t;-><init>(JLcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v2, v2, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_7
    if-eqz v9, :cond_8

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinChannelWallpaper;->edit:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    if-eqz v4, :cond_a

    iget-object v7, v4, LX/1HAB;->LJI:Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :cond_b
    const/4 v6, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    goto :goto_9

    :cond_c
    move-object/from16 v18, v14

    move-object/from16 v17, v14

    goto :goto_7

    :cond_d
    iget-object v2, v14, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    iget-object v2, v14, LX/1H9p;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    goto/16 :goto_6

    :cond_e
    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    goto/16 :goto_6

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_11
    new-instance v14, LX/1H9p;

    const/4 v7, 0x0

    const/16 v10, 0x1f

    move-object v5, v14

    move v6, v2

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/1H9p;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinWallpaperEdit;I)V

    goto/16 :goto_3

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "channel_id"

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto/16 :goto_0

    :catch_0
    :cond_15
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_16

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    goto/16 :goto_0

    :catch_1
    :cond_16
    const-string v3, "0"

    goto/16 :goto_0
.end method

.method public final pZ()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LIZIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final qZ()Landroid/widget/LinearLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final tZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final uZ()Landroid/widget/ImageView;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LIZJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final vZ()Landroid/widget/FrameLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LIZ:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final wZ()Landroid/widget/ScrollView;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIJJLI:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public final xZ()LX/1L3w;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->JZ()LX/1Hja;

    move-result-object v0

    iget-object v0, v0, LX/1Hja;->LJIJ:LX/1L3w;

    return-object v0
.end method

.method public final yZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJJJJ:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperViewModel;

    return-object v0
.end method

.method public final zZ(Landroid/content/Context;)Z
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
