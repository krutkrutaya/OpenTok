.class public final LX/0Knj;
.super LX/0Kni;
.source "SourceFile"


# static fields
.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:F


# instance fields
.field public final LIZIZ:Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;

.field public final LIZJ:LX/0Knk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Knj;->LIZLLL:I

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Knj;->LJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0Knj;->LJFF:F

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;)V
    .locals 1

    invoke-direct {p0}, LX/0Kni;-><init>()V

    iput-object p1, p0, LX/0Knj;->LIZIZ:Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;

    sget-object v0, LX/0Knk;->TEMPLATE_RECT_WITHOUT_BUTTON:LX/0Knk;

    iput-object v0, p0, LX/0Knj;->LIZJ:LX/0Knk;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Z)V
    .locals 9

    if-eqz p3, :cond_0

    sget v3, LX/0Knj;->LJ:I

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    sget v3, LX/0Knj;->LIZLLL:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "profile_banner_icon_adapt_dark_mode"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;->iconKey:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;->iconColor:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "tux://icon?token="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&from=profile_banner_icon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "&color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getResourceIcon error. iconKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RectWithoutButtonBannerProvider"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v7

    :cond_3
    check-cast v4, LX/0G77;

    if-eqz v4, :cond_5

    invoke-static {v5, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v4, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    iput v3, v1, LX/05Dm;->LIZIZ:I

    iput v3, v1, LX/05Dm;->LIZJ:I

    iget-object v0, v4, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    invoke-static {p0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->darkIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v7, :cond_7

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_5

    :cond_6
    iget-object v7, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_5
    if-nez v7, :cond_7

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_7
    invoke-static {v5, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    new-instance v4, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v4, p0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x4

    new-array v2, v0, [F

    sget v1, LX/0Knj;->LJFF:F

    aput v1, v2, v5

    aput v1, v2, v6

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-static {v4, v2}, LX/0yiJ;->LIZ(LX/030b;[F)V

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const v0, 0x7f0411c4

    invoke-virtual {v1, v0}, LX/0961;->LJJIJ(I)LX/0961;

    const v0, 0x7f0411c3

    invoke-virtual {v1, v0}, LX/0961;->LJJ(I)LX/0961;

    invoke-virtual {v1, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0cIm;

    invoke-direct {v0}, LX/0cIm;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string p0, "RectWithoutButtonBannerProvider"

    const-string v0, "open route error. schema is null or empty"

    invoke-static {p0, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V
    .locals 5

    instance-of v0, p1, LX/1QvV;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/1QvV;

    if-eqz v3, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0cIn;

    invoke-direct {v1, p0, p1, p2, v0}, LX/0cIn;-><init>(LX/0Knj;Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Z)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, LX/0cIn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1TzW;

    invoke-direct {v1, p1, p2, p0}, LX/1TzW;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;LX/0Knj;)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, LX/1TzW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1TzQ;

    invoke-direct {v1, p2}, LX/1TzQ;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, LX/1TzQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;->content:Ljava/lang/String;

    :cond_0
    new-instance v1, LX/1TzR;

    invoke-direct {v1, p0, p2}, LX/1TzR;-><init>(LX/0Knj;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    invoke-virtual {v0, v2, v4, v1}, LX/1RYl;->LIZJ(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1TzP;

    invoke-direct {v1, p1, p2, p0}, LX/1TzP;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;LX/0Knj;)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJJJLIIL:LX/031L;

    invoke-virtual {v1, v0}, LX/1TzP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0cIp;

    invoke-direct {v1, p2}, LX/0cIp;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v0, v3, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, v0, LX/1RYl;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1, v0}, LX/0cIp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)Landroid/view/View;
    .locals 7

    iget-object v0, p0, LX/0Knj;->LIZIZ:Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profilebanner/IProfileBannerService;->LIZIZ()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->title:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    new-instance v2, LX/1QvW;

    invoke-direct {v2, v1}, LX/1QvW;-><init>(Landroid/view/ViewGroup;)V

    sget v1, LX/0Pm8;->LIZJ:I

    iget-object v0, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput v1, v0, LX/1RYm;->LJIIL:I

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "profile_banner_icon_adapt_dark_mode"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->tuxIcon:Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/TuxIconInfo;->iconKey:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_8

    :cond_1
    :goto_5
    if-eqz v5, :cond_2

    new-instance v5, LX/0Mz1;

    invoke-direct {v5, p0, p1, p2, v6}, LX/0Mz1;-><init>(LX/0Knj;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;Z)V

    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    new-instance v0, LX/0V2M;

    invoke-direct {v0, v5}, LX/0V2M;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/1RYm;->LIZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->title:Ljava/lang/String;

    iget-object v5, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-object v0, v5, LX/1RYm;->LJ:Ljava/lang/CharSequence;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->content:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->highLightInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/HighLightInfo;->content:Ljava/lang/String;

    :goto_6
    iput-object v1, v5, LX/1RYm;->LJFF:Ljava/lang/CharSequence;

    iput-object v0, v5, LX/1RYm;->LJI:Ljava/lang/CharSequence;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->showCloseButton:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    iput v0, v5, LX/1RYm;->LJIILIIL:I

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;->buttonInfo:Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/profilebanner/data/ButtonInfo;->title:Ljava/lang/String;

    :cond_3
    iput-object v4, v5, LX/1RYm;->LJIIIZ:Ljava/lang/CharSequence;

    iput-boolean v3, v5, LX/1RYm;->LIZJ:Z

    new-instance v0, LX/1TzV;

    invoke-direct {v0, p0, p2}, LX/1TzV;-><init>(LX/0Knj;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v1, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-object v0, v1, LX/1RYm;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1TzU;

    invoke-direct {v0, p0, p1, p2}, LX/1TzU;-><init>(LX/0Knj;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iput-object v0, v1, LX/1RYm;->LJIILJJIL:Landroid/view/View$OnClickListener;

    new-instance v0, LX/1TzS;

    invoke-direct {v0, p0, p1, p2}, LX/1TzS;-><init>(LX/0Knj;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iput-object v0, v1, LX/1RYm;->LJIILLIIL:Landroid/view/View$OnClickListener;

    new-instance v1, LX/1TzT;

    invoke-direct {v1, p0, p1, p2}, LX/1TzT;-><init>(LX/0Knj;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profilebanner/data/ProfileBannerInfoModel;)V

    iget-object v0, v2, LX/1QvW;->LIZ:LX/1RYm;

    iput-object v1, v0, LX/1RYm;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/1QvW;->LIZ()LX/1QvV;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_4
    const/4 v0, 0x2

    goto :goto_7

    :cond_5
    move-object v0, v4

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    move-object v0, v4

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final getTemplateType()LX/0Knk;
    .locals 1

    iget-object v0, p0, LX/0Knj;->LIZJ:LX/0Knk;

    return-object v0
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
