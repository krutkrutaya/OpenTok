.class public final LX/1Uv2;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public LLLIIL:LX/1Uv6;

.field public LLLIILIL:Landroid/widget/FrameLayout;

.field public LLLIL:Landroid/widget/FrameLayout;

.field public LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Landroid/widget/TextView;

.field public LLLIZZ:Landroid/widget/TextView;

.field public final LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLJIL:Landroid/widget/FrameLayout;

.field public LLLJL:Landroid/widget/FrameLayout;

.field public final LLLL:LX/03Ld;

.field public final LLLLII:LX/03SV;

.field public LLLLIIIILLL:I

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1Uv2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    iget-object v1, p2, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v1, p0, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    iput-object v1, p0, LX/1Uv2;->LLLL:LX/03Ld;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLLII:LX/03SV;

    const/16 v0, 0x280

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLLIIL:LX/02zH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x330

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uv2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x331

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Uv2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLLILI:LX/02zH;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJJIII(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-super {p0}, LX/0F3b;->LIZ()V

    iget-object v1, p0, LX/1Uv2;->LLLL:LX/03Ld;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    iget-object v1, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Uv2;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-super {p0}, LX/0F3b;->LIZIZ()V

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Uv6;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, " getWatchedDuration:"

    const-string v6, "getCurrentPosition:"

    const-string v3, "AnolePlayerComponent"

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Uv6;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Uv6;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Uv6;->LIZ()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, LX/1Uv2;->LJJIJLIJ(J)V

    :cond_3
    iget-object v0, p0, LX/1Uv2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIIJJI(Z)V

    :cond_4
    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1Uv6;->LJI()V

    :cond_5
    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_6
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v5

    goto :goto_0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Uv6;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1Uv6;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    move-object v0, v5

    goto :goto_2
.end method

.method public final LIZJ()V
    .locals 15

    invoke-super {p0}, LX/0F3b;->LIZJ()V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->urlList:Ljava/util/List;

    :goto_0
    const/4 v2, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoMap:Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/ExtraVideoMap;->easterEggVideo:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-nez v0, :cond_3

    :cond_1
    const-string v0, "no_data"

    invoke-virtual {p0, v0}, LX/1Uv2;->LJJIJL(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Uv2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v13}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIIJJI(Z)V

    :cond_4
    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0d010f

    iget-object v0, p0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v4, v0, v13}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2b

    const v0, 0x7f0a0243

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_1
    iput-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2a

    const v0, 0x7f0a0244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_2
    iput-object v0, p0, LX/1Uv2;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_29

    const v0, 0x7f0a5e39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_3
    iput-object v0, p0, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0a5e27

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_4
    iput-object v0, p0, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0a0e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_5
    iput-object v0, p0, LX/1Uv2;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f0a171d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_6
    iput-object v0, p0, LX/1Uv2;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoCorner:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v1, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_6
    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_7
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoLayoutInfo:Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;

    if-eqz v5, :cond_f

    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_9

    :cond_8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_9
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->top:Ljava/lang/Integer;

    if-nez v7, :cond_24

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->bottom:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    const/16 v6, 0x50

    :goto_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->left:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    const v0, 0x800003

    :goto_9
    or-int/2addr v6, v0

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->bottom:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->left:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/model/VideoLayoutInfo;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    iget-object v0, p0, LX/1Uv2;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_d
    iget-object v0, p0, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_e
    iget-object v0, p0, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_f
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Uv2;->LLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v13}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    iget-object v0, p0, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_11
    iget-object v0, p0, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_12

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_12
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needSkipIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1Uv2;->LLLILZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_13

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_13
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;

    if-eqz v0, :cond_1a

    iget-object v8, p0, LX/1Uv2;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/model/CloseInfo;->closeHeatZoneInfo:Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;

    :cond_14
    if-eqz v8, :cond_17

    if-eqz v3, :cond_17

    const/16 v7, 0x14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v8, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_15

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v8, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    sub-int/2addr v5, v6

    div-int/lit8 v0, v5, 0x2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v4, v6

    div-int/lit8 v0, v4, 0x2

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->top:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v14, 0x10

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->closeInfo:Lcom/ss/android/ugc/aweme/model/CloseInfo;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/CloseInfo;->circleBackground:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_17
    iget-object v2, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v2, :cond_18

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_19

    sget-object v0, LX/1Uv3;->LL:LX/1Uv3;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_19
    iget-object v2, p0, LX/1Uv2;->LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1a

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1a
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoTouchEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1b

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_1b
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZ()V

    return-void

    :cond_1c
    const/16 v0, 0x14

    goto/16 :goto_10

    :cond_1d
    const/16 v0, 0x14

    goto/16 :goto_f

    :cond_1e
    const/16 v0, 0x14

    goto/16 :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_23
    const v0, 0x800005

    goto/16 :goto_9

    :cond_24
    const/16 v6, 0x30

    goto/16 :goto_8

    :cond_25
    move-object v1, v3

    goto/16 :goto_7

    :cond_26
    move-object v0, v3

    goto/16 :goto_6

    :cond_27
    move-object v0, v3

    goto/16 :goto_5

    :cond_28
    move-object v0, v3

    goto/16 :goto_4

    :cond_29
    move-object v0, v3

    goto/16 :goto_3

    :cond_2a
    move-object v0, v3

    goto/16 :goto_2

    :cond_2b
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    const-string v0, "didShow"

    invoke-virtual {p0, v0}, LX/1Uv2;->LJJJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIJZLJL()LX/1Uv6;

    move-result-object v0

    iput-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv6;->LJ()V

    :cond_0
    iget-object v2, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    new-instance v1, LY/ATListenerS407S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ATListenerS407S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    invoke-virtual {p0}, LX/1Uv2;->LJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1Uup;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "playModule played"

    const-string v2, "AnolePlayerComponent"

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZ()V

    return-void

    :cond_5
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ()V
    .locals 13

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoCorner:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v11, v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v12, 0x8

    new-array v0, v12, [F

    aput v11, v0, v10

    const/4 v9, 0x1

    aput v11, v0, v9

    const/4 v8, 0x2

    aput v11, v0, v8

    const/4 v7, 0x3

    aput v11, v0, v7

    const/4 v6, 0x4

    aput v11, v0, v6

    const/4 v5, 0x5

    aput v11, v0, v5

    const/4 v4, 0x6

    aput v11, v0, v4

    const/4 v3, 0x7

    aput v11, v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v0, v12, [F

    aput v11, v0, v10

    aput v11, v0, v9

    aput v11, v0, v8

    aput v11, v0, v7

    aput v11, v0, v6

    aput v11, v0, v5

    aput v11, v0, v4

    aput v11, v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v1, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()LX/1Uv6;
    .locals 8

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->vid:Ljava/lang/String;

    :goto_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->urlList:Ljava/util/List;

    :goto_1
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1Uv2;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v6, v0}, Lcom/ss/android/ugc/aweme/api/brand/likeeffect/ILikeEffectService;->LJIILLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "playModule played, localPath no null, localPath="

    const-string v3, "AnolePlayerComponent"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    new-instance v3, LX/1Uv1;

    invoke-direct {v3, v6, v5, p0}, LX/1Uv1;-><init>(Ljava/lang/String;LX/03KJ;LX/1Uv2;)V

    new-instance v2, LX/1Uv6;

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->isRepeated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_3
    invoke-virtual {p0}, LX/1Uv2;->LJJIJIL()Z

    move-result v0

    invoke-direct {v2, v3, v4, v0}, LX/1Uv6;-><init>(LX/1Uv1;ZZ)V

    return-object v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto/16 :goto_1

    :cond_6
    move-object v6, v1

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public final LJJIIZ()V
    .locals 15

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/16 v7, 0x8

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->sponsoredInfo:Lcom/ss/android/ugc/aweme/model/SponsoredInfo;

    if-eqz v0, :cond_18

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/model/SponsoredInfo;->sponsoredLayoutInfo:Lcom/ss/android/ugc/aweme/model/SponsoredLayoutInfo;

    if-eqz v12, :cond_18

    iget-object v3, p0, LX/0F3b;->LLL:Landroid/view/View;

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_17

    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    const v8, 0x7f060080

    const/16 v10, 0x52

    const/16 v11, 0x11

    const/high16 v9, 0x41300000    # 11.0f

    const/4 v1, -0x1

    const/4 v14, 0x4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLabel()Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;->getLabelName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_0
    new-instance v5, Landroid/widget/TextView;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, v10}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v2, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v5, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/1Uv2;->LJJIII(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SponsoredLayoutInfo;->height:Ljava/lang/Integer;

    const/4 v6, -0x2

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_2
    instance-of v0, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_2

    :cond_1
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SponsoredLayoutInfo;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    const v0, 0x800035

    :goto_3
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SponsoredLayoutInfo;->top:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/SponsoredLayoutInfo;->right:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v12

    if-eqz v12, :cond_10

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->enableAigcTag:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->aigcTagText:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-nez v0, :cond_6

    new-instance v7, Landroid/widget/TextView;

    iget-object v0, p0, LX/0F3b;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->aigcTagText:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    invoke-virtual {v0, v10}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v7, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    :cond_6
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/1Uv2;->LJJIII(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_8

    :cond_7
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_8
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    new-instance v1, LY/ARunnableS27S0300000_22_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v5, v3, p0, v0}, LY/ARunnableS27S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_a
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_b
    :goto_7
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoTouchEnable:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    sget-object v0, LX/05Lu;->H:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    sget-object v0, LX/05Lu;->I:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_e
    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0xc

    goto/16 :goto_4

    :cond_13
    const v0, 0x800033

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v2, -0x2

    goto/16 :goto_1

    :cond_16
    const-string v2, "Sponsored"

    goto/16 :goto_0

    :cond_17
    return-void

    :cond_18
    iget-object v0, p0, LX/1Uv2;->LLLILZLLLI:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_19
    iget-object v0, p0, LX/1Uv2;->LLLIZZ:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1a
    return-void
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;
    .locals 1

    iget-object v0, p0, LX/1Uv2;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    return-object v0
.end method

.method public final LJJIJ()LX/1Uup;
    .locals 1

    iget-object v0, p0, LX/1Uv2;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uup;

    return-object v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->useAnoleHiddenConfig:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->notHiddenWhenUnvisible:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    iget v1, p0, LX/1Uv2;->LLLLIIIILLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_0

    :goto_1
    if-nez p1, :cond_3

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Uv2;->LJJIJIIJIL()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1Uv2;->LJJIJIIJIL()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1Uv2;->LJJIZ()V

    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 3

    iget v1, p0, LX/1Uv2;->LLLLIIIILLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LJIJJLI()V

    iget-object v1, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    sget-object v0, LX/0MsJ;->LIZ:LX/0MsJ;

    invoke-interface {v1, v0, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    return-void
.end method

.method public final LJJIJIL()Z
    .locals 2

    iget-object v0, p0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    const-string v0, "display_video_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoLayoutInContentView:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, LX/1Uv2;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v3

    iget-object v2, v3, LX/1Uum;->LJFF:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS125S1100000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS125S1100000_41_I1;-><init>(Ljava/lang/String;LX/1Uum;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1Uup;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Uuk;

    iget-object v6, v1, LX/1Uup;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v2, v3, LX/1Uuk;->LIZLLL:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "author_id"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "fail_reason"

    invoke-virtual {v4, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "nova_like_effect_type"

    invoke-virtual {v4, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nova_like_effect_view_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJJIJLIJ(J)V
    .locals 5

    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uv2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv2;->LJJIJ()LX/1Uup;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1Uv2;->LLLJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget v3, p0, LX/1Uv2;->LLLLIIIILLL:I

    invoke-virtual {v4}, LX/1Uup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/1Uup;->LIZ()LX/1Uum;

    move-result-object v2

    iget-object v1, v2, LX/1Uum;->LIZJ:LX/05vu;

    new-instance v0, LX/1Uuo;

    invoke-direct {v0, v2, v3, p1, p2}, LX/1Uuo;-><init>(LX/1Uum;IJ)V

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/1Uup;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uuk;

    iget-object v0, v4, LX/1Uup;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0, v2}, LX/1Uuk;->LJJIIZ(JLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJIL()Z
    .locals 2

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->needReportOthershow:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ()V
    .locals 2

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Uv6;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Uv6;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Uv6;->LIZ()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/1Uv2;->LJJIJLIJ(J)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJ(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoLayoutInContentView:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v6}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    :goto_1
    invoke-virtual {v6}, LX/1Uv2;->LJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_0
    :goto_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->height:Ljava/lang/Integer;

    :goto_3
    move-object/from16 v4, p1

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v3, v6, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    :goto_4
    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-lez v5, :cond_9

    if-lez v2, :cond_9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v12, :cond_8

    if-eqz v11, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->d7()LX/09Rw;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0AXb;

    invoke-direct {v1, v10, v9, v6, v5}, LX/0AXb;-><init>(IIII)V

    invoke-interface {v2}, LX/09Rw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/09Rw;->LIZLLL(LX/0AXb;)LX/0AXb;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/1Uv4;

    iget v1, v0, LX/0AXb;->LIZJ:I

    iget v0, v0, LX/0AXb;->LIZLLL:I

    invoke-direct {v2, v1, v0}, LX/1Uv4;-><init>(II)V

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adaptionSize success, from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Uv4;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1Uv4;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6

    :cond_2
    invoke-static {}, LX/08Ps;->LIZIZ()F

    move-result v13

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-static/range {v13 .. v18}, LX/08TS;->LIZ(FFIIII)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/resultoperator/ThresholdAdaptionResultOperator;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5, v2, v1, v0, v6}, LX/08TS;->LIZIZ(IIIILX/08SP;)Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;

    move-result-object v0

    new-instance v2, LX/1Uv4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionResult;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Uv4;-><init>(II)V

    goto :goto_5

    :cond_3
    iget-object v1, v6, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    goto/16 :goto_4

    :cond_4
    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->width:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    move-object v8, v1

    if-nez v2, :cond_0

    move-object v7, v1

    goto/16 :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/1Uv4;->LIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, LX/1Uv4;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adaptionSize == null error, from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentView size error, from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "containerView == null, from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "size error, from = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 3

    invoke-virtual {p0}, LX/0F3b;->LJIILLIIL()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0F3b;->LIZJ()V

    :cond_0
    invoke-super {p0, p1}, LX/0F3b;->Xs(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v0, p0, LX/1Uv2;->LLLIIL:LX/1Uv6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Uv6;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "is_playing"

    invoke-virtual {p0, v0}, LX/1Uv2;->LJJIJL(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->showResourceReady:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Uv2;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->vid:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->video:Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AlphaVideoData;->urlList:Ljava/util/List;

    :goto_1
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Uv2;->LLLLII:LX/03SV;

    new-instance v1, LX/1Ofo;

    invoke-direct {v1, v3, v0, p0, v4}, LX/1Ofo;-><init>(Ljava/lang/String;Ljava/util/List;LX/1Uv2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final ft(LX/0MwG;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F3b;->ft(LX/0MwG;)V

    instance-of v0, p1, LX/1RHz;

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    check-cast p1, LX/1RHz;

    iget-boolean v0, p1, LX/1RHz;->LIZ:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->notHiddenWhenUnvisible:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x3

    const/4 v7, 0x1

    const-string v5, "component hidden"

    const-string v4, "AnolePlayerComponent"

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uv2;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v0, v2, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Uv6;->LIZJ()Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Uv6;->LIZLLL()V

    :cond_3
    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v6, v4, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uv2;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Uv6;->LJI()V

    :cond_7
    iget-object v0, p0, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, v2, LX/0F3b;->LLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v2, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_a
    iget-object v0, v2, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    invoke-virtual {p0, v7}, LX/1Uv2;->LJJIJIIJI(Z)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_5

    :cond_c
    invoke-static {v6, v4, v5, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->videoConfigInfo:Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/VideoConfigInfo;->videoResumeWhenVisible:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Uv2;->LLLLIILL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Uv2;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-nez v0, :cond_14

    invoke-virtual {p0}, LX/0F3b;->LIZJ()V

    invoke-virtual {p0}, LX/1Uv2;->LJJIIJZLJL()LX/1Uv6;

    move-result-object v0

    iput-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/1Uv6;->LJ()V

    :cond_f
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_10
    iget-object v0, v2, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_11
    iget-object v1, v2, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/1Uv2;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_12
    invoke-virtual {p0}, LX/1Uv2;->LJJIIJ()V

    :cond_13
    :goto_1
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZ()V

    return-void

    :cond_14
    iget-object v0, v2, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    invoke-virtual {p0}, LX/1Uv2;->LJJIIZI()Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/AnolePlayerVideoDataModel;->needMask:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/1Uv2;->LLLJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_16
    iget-object v0, v2, LX/1Uv2;->LLLJL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_17

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_17
    iget-object v1, v2, LX/1Uv2;->LLLIILIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1Uv2;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_18
    invoke-virtual {p0}, LX/1Uv2;->LJJIIJ()V

    iget-object v0, v2, LX/1Uv2;->LLLIIL:LX/1Uv6;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1Uv6;->LJII()V

    goto :goto_1

    :cond_19
    instance-of v0, p1, LX/0YAt;

    if-eqz v0, :cond_5

    check-cast p1, LX/0YAt;

    iget v0, p1, LX/0YAt;->LIZ:I

    iput v0, p0, LX/1Uv2;->LLLLIIIILLL:I

    invoke-virtual {p0}, LX/1Uv2;->LJJIZ()V

    invoke-virtual {p0, v3}, LX/1Uv2;->LJJIJIIJI(Z)V

    return-void

    :cond_1a
    invoke-static {v4, v5}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v4, v5}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    return-object v0
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
