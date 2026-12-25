.class public final LX/1LM5;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:F

.field public final LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;ZLjava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-boolean p2, p0, LX/1LM5;->LLJJIJI:Z

    iput-object p3, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    iput p4, p0, LX/1LM5;->LLJJIJIL:I

    const/4 v3, 0x2

    iput v3, p0, LX/1LM5;->LLJJJ:I

    invoke-static {}, LX/0pkD;->LIZ()I

    move-result v0

    int-to-float v0, v0

    const/high16 v9, 0x3f100000    # 0.5625f

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/1LM5;->LLJJJJ:Ljava/util/Map;

    iget v0, p0, LX/1LM5;->LLJJJIL:F

    const v8, 0x3fe38e39

    mul-float/2addr v0, v8

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLJLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1LM7;

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-direct {v1, v0, p0}, LX/1LM7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;LX/1LM5;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v2

    :goto_1
    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->La3()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_10

    const-string v0, "screen_layout_type"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_4
    invoke-virtual {p0}, LX/1LM5;->LJJIJIL()I

    move-result v7

    const/4 v4, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_c

    const/high16 v1, 0x3f000000    # 0.5f

    if-eq v5, v4, :cond_a

    if-eq v5, v3, :cond_8

    const/4 v0, 0x3

    if-ne v5, v0, :cond_f

    const v1, 0x3ea8f5c3    # 0.33f

    if-ne v2, v3, :cond_e

    int-to-float v0, v7

    mul-float/2addr v0, v9

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    mul-float/2addr v0, v8

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    :cond_5
    :goto_3
    iput v4, p0, LX/1LM5;->LLJJJ:I

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLJLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_6

    iget v0, p0, LX/1LM5;->LLJJJJJIL:F

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_6
    :goto_4
    iget-object v1, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseAssem;->bt(I)V

    :cond_7
    return-void

    :cond_8
    if-ne v2, v3, :cond_9

    int-to-float v0, v7

    mul-float/2addr v0, v9

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    mul-float/2addr v0, v8

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    goto :goto_3

    :cond_9
    int-to-float v0, v7

    mul-float/2addr v0, v6

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    goto :goto_5

    :cond_a
    if-ne v2, v3, :cond_b

    int-to-float v0, v7

    mul-float/2addr v0, v9

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    mul-float/2addr v0, v8

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    goto :goto_3

    :cond_b
    int-to-float v0, v7

    mul-float/2addr v0, v6

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    goto :goto_5

    :cond_c
    if-ne v2, v3, :cond_d

    int-to-float v0, v7

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    mul-float/2addr v0, v8

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    goto :goto_3

    :cond_d
    int-to-float v0, v7

    mul-float/2addr v0, v6

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    goto :goto_5

    :cond_e
    int-to-float v0, v7

    mul-float/2addr v0, v6

    mul-float/2addr v0, v1

    iput v0, p0, LX/1LM5;->LLJJJJJIL:F

    mul-float/2addr v0, v9

    iput v0, p0, LX/1LM5;->LLJJJIL:F

    :cond_f
    :goto_5
    if-eq v2, v3, :cond_5

    iput v3, p0, LX/1LM5;->LLJJJ:I

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLJLIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_6

    iget v0, p0, LX/1LM5;->LLJJJIL:F

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto :goto_4

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    instance-of v0, v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v2

    goto/16 :goto_1

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    :goto_0
    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    goto :goto_0
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJIL(I)F
    .locals 3

    invoke-virtual {p0}, LX/1LM5;->LJJIJIL()I

    move-result v2

    iget v1, p0, LX/1LM5;->LLJJJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1LM5;->LLJJJIL:F

    :goto_0
    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/1LM5;->LLJJJJJIL:F

    goto :goto_0
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d264a

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a4040

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0a4039

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0H7a;->LLI(Landroid/view/View;)V

    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const-string v1, ""

    :cond_1
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IuC;->LJJ:Z

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LX/1LM6;

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-direct {v1, v0, p0, p1}, LX/1LM6;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;LX/1LM5;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    instance-of v0, v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1LM5;->LLJJIJIL:I

    if-lez v1, :cond_1

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLLIIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/1LM5;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLLIIL:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    sget v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->LLLIIL:I

    goto :goto_0
.end method

.method public final LJJIJL(I)V
    .locals 10

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->La3()LX/0TtP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Tv2;->LJIIIIZZ()LX/0Tw3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0Tw3;->LIZ:I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwD;

    iget-object v0, v0, LX/0TwD;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixCardModel;->LIZ:LX/0Tw3;

    iget v0, v0, LX/0Tw3;->LIZ:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1LM5;->LLJJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v7, Lcom/bytedance/android/live/base/model/ImageModel;

    const-string v5, "tab_name"

    const-string v4, "card_order"

    const-string v8, "module_name"

    const-string v1, "livesdk_gamepad_module_show"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->La3()LX/0TtP;

    move-result-object v9

    add-int/lit8 v3, p1, 0x1

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v9}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "user_game_detail_picture"

    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1LM5;->LLJJJJ:Ljava/util/Map;

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v7, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->La3()LX/0TtP;

    move-result-object v9

    add-int/lit8 v3, p1, 0x1

    iget-object v0, p0, LX/1LM5;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroCardAssem;->jt()Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/GameIntroViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/card/MixCardBaseViewModel;->Ka3()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v9}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "user_game_detail_video"

    invoke-virtual {v1, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    goto :goto_0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1LM5;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1LM5;->LJJIJL(I)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1LM5;->LJJIJL(I)V

    return-void
.end method
