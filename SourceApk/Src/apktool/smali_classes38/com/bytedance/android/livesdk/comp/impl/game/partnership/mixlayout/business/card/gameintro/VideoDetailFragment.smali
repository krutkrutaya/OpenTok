.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSBiOS4hPCspOzw7ITHELIOSViJCYrJCQ1JjonZic5OiY9LTY/ZywyOiFiLi4+LSwiPT08ZhMlLSo8DCA4KCY/DjctLiI2JjE="


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Landroidx/viewpager/widget/ViewPager;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:LX/1LPM;

.field public LLJJJJJIL:LX/0TtP;

.field public final LLJJJJLIIL:F

.field public LLJJL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/1WUK;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:LX/030i;

.field public LLJZ:LX/1LP9;

.field public LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLL:I

.field public LLLF:Z

.field public final LLLFF:LX/1LP7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/1LPM;

    invoke-direct {v0, p0}, LX/1LPM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJ:LX/1LPM;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJLIIL:F

    new-instance v0, LX/1LMt;

    invoke-direct {v0, p0}, LX/1LMt;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/1LMs;

    invoke-direct {v0, p0}, LX/1LMs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJL:LX/02zH;

    new-instance v0, LX/1LP7;

    invoke-direct {v0, p0}, LX/1LP7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLLFF:LX/1LP7;

    return-void
.end method


# virtual methods
.method public final LY()V
    .locals 10

    sget-object v9, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIIJIL:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIL:I

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v2

    :goto_0
    const/4 v5, 0x3

    new-array v4, v5, [Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLILLLLZIIL:LX/0353;

    aput-object v0, v4, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLLIL:Landroid/view/View;

    aput-object v0, v4, v1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v7, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJ:I

    if-lez v7, :cond_8

    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJIL:I

    if-lez v1, :cond_8

    iget v6, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIIJIL:I

    int-to-float v0, v6

    int-to-float v7, v7

    div-float/2addr v0, v7

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v8, v0

    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIL:I

    if-le v8, v1, :cond_2

    int-to-float v0, v1

    div-float/2addr v0, v2

    mul-float/2addr v7, v0

    float-to-int v6, v7

    move v8, v1

    :cond_2
    :goto_1
    sget-object v7, LX/1LPF;->LL:LX/1LPF;

    const/4 v2, 0x0

    :cond_3
    aget-object v1, v4, v2

    if-eqz v1, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/1LPF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_3

    sget-object v2, LX/1LPG;->LL:LX/1LPG;

    :cond_5
    aget-object v1, v4, v3

    if-eqz v1, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1LPG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_5

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJJIL:LX/0TtP;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0TtP;->getHost()LX/0Tt6;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/1LIb;

    if-eqz v0, :cond_9

    check-cast v1, LX/1LIb;

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1LIb;->LJJIIJZLJL()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_f

    iget v8, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIL:I

    invoke-static {v2, v8}, LX/1LMn;->LIZIZ(II)I

    move-result v1

    iget v6, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIIJIL:I

    if-le v1, v6, :cond_10

    invoke-static {v2, v6}, LX/1LMn;->LIZ(II)I

    move-result v8

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJJIL:LX/0TtP;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_a

    move-object v1, v6

    :cond_a
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_c

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_b

    move-object v1, v6

    :cond_b
    check-cast v1, Ljava/lang/Integer;

    :goto_5
    invoke-static {v6, v1}, LX/1LIe;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_3

    :cond_c
    move-object v1, v6

    goto :goto_4

    :cond_d
    move-object v1, v6

    goto :goto_5

    :cond_e
    move-object v1, v6

    goto :goto_2

    :cond_f
    iget v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIIJIL:I

    invoke-static {v2, v1}, LX/1LMn;->LIZ(II)I

    move-result v8

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIL:I

    if-le v8, v0, :cond_10

    invoke-static {v2, v0}, LX/1LMn;->LIZIZ(II)I

    move-result v6

    move v8, v0

    goto/16 :goto_1

    :cond_10
    move v6, v1

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_0
.end method

.method public final MY(I)Ljava/lang/String;
    .locals 5

    rem-int/lit16 v0, p1, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v4, p1, 0x3c

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final NY()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final OY(Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;Landroid/view/View;)V
    .locals 19

    const v0, 0x7f0a9cde

    move-object/from16 v9, p2

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x7f0a3152

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLILLLLZIIL:LX/0353;

    const v1, 0x7f0a311c

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v1, 0x7f0a311d

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLLIL:Landroid/view/View;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    move-object/from16 v7, p1

    if-eqz v7, :cond_24

    iget-object v1, v7, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-interface {v2, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0IuC;->LJJ:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLILLLLZIIL:LX/0353;

    invoke-virtual {v2, v1}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->RY(Z)V

    const v1, 0x7f0a86f3

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/030i;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLLL:LX/030i;

    if-eqz v2, :cond_0

    const-string v1, "00:00"

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v1, 0x7f0a316c

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1LP9;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZ:LX/1LP9;

    const v1, 0x7f0a8658

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f0a081d

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v7, :cond_23

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->duration:D

    double-to-int v4, v2

    iget-wide v7, v7, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->duration:D

    double-to-int v2, v7

    :goto_1
    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->MY(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a3153

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1WUK;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v2, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLLFF:LX/1LP7;

    iget-object v3, v2, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v2, v3, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v3, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/1WT3;

    invoke-direct {v3}, LX/1WT3;-><init>()V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;->url:Ljava/lang/String;

    :goto_2
    iput-object v2, v3, LX/1WT3;->LJ:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v6, v3, LX/1WT3;->LJIIIIZZ:Z

    :cond_2
    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, LX/1WUK;->setPlayEntity(LX/1WT3;)V

    :cond_3
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v3, :cond_4

    sget-object v2, LX/1LPQ;->LIZ:LX/1LPQ;

    invoke-virtual {v3, v2}, LX/1WUK;->setPlayUrlConstructor(LX/1WZH;)V

    :cond_4
    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/1WUK;->LJI()V

    :cond_5
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v3, :cond_6

    new-instance v2, LX/1LPI;

    invoke-direct {v2}, LX/1LPI;-><init>()V

    invoke-virtual {v3, v2}, LX/1WUK;->setAttachListener(LX/1WTD;)V

    :cond_6
    iget-object v10, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZ:LX/1LP9;

    if-eqz v10, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-object v2, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v13, v2, LX/1LP8;->LIZLLL:F

    iget v11, v2, LX/1LP8;->LJ:F

    iget v15, v2, LX/1LP8;->LJFF:F

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v2, v3, LX/1LP8;->LIZIZ:I

    if-eq v2, v5, :cond_20

    const/4 v6, 0x1

    :goto_3
    iput v5, v3, LX/1LP8;->LIZIZ:I

    :goto_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v2, v3, LX/1LP8;->LIZJ:I

    if-eq v2, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    iput v5, v3, LX/1LP8;->LIZJ:I

    :cond_8
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v3, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v2, v3, LX/1LP8;->LIZLLL:F

    cmpg-float v2, v2, v5

    if-eqz v2, :cond_9

    const/4 v6, 0x1

    :cond_9
    iput v5, v3, LX/1LP8;->LIZLLL:F

    :cond_a
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v3, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v2, v3, LX/1LP8;->LJ:F

    cmpg-float v2, v2, v5

    if-eqz v2, :cond_b

    const/4 v6, 0x1

    :cond_b
    iput v5, v3, LX/1LP8;->LJ:F

    :cond_c
    iget-object v5, v10, LX/1LP9;->LLJJIJIIJIL:LX/1LP8;

    iget v2, v5, LX/1LP8;->LJFF:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-eqz v2, :cond_d

    const/4 v6, 0x1

    :cond_d
    iput v3, v5, LX/1LP8;->LJFF:F

    const-wide/16 v2, 0x64

    if-eqz v6, :cond_1f

    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    iget-object v5, v10, LX/1LP9;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v6, v10, LX/1LP9;->LLJL:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v5, v10, LX/1LP9;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, v10, LX/1LP9;->LLJL:Landroid/animation/ValueAnimator;

    new-instance v9, LX/1LPE;

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct/range {v9 .. v16}, LX/1LPE;-><init>(LX/1LP9;FLjava/lang/Float;FLjava/lang/Float;FF)V

    invoke-virtual {v5, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v5, v10, LX/1LP9;->LLJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :goto_5
    iget v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJLIIL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJLIIL:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJLIIL:F

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v3, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v11, v3, LX/1LPA;->LJIIJJI:F

    iget v13, v3, LX/1LPA;->LJFF:F

    iget v15, v3, LX/1LPA;->LJ:F

    iget v5, v3, LX/1LPA;->LJI:F

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v6, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v3, v6, LX/1LPA;->LJ:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_1d

    const/4 v3, 0x1

    :goto_6
    xor-int/lit8 v8, v3, 0x1

    iput v7, v6, LX/1LPA;->LJ:F

    :goto_7
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v6, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v3, v6, LX/1LPA;->LJFF:F

    cmpg-float v3, v3, v7

    if-eqz v3, :cond_e

    const/4 v8, 0x1

    :cond_e
    iput v7, v6, LX/1LPA;->LJFF:F

    :cond_f
    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v6, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v3, v6, LX/1LPA;->LJI:F

    cmpg-float v3, v3, v7

    if-eqz v3, :cond_10

    const/4 v8, 0x1

    :cond_10
    iput v7, v6, LX/1LPA;->LJI:F

    :cond_11
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v6, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v3, v6, LX/1LPA;->LIZIZ:I

    if-eq v3, v7, :cond_12

    const/4 v8, 0x1

    :cond_12
    iput v7, v6, LX/1LPA;->LIZIZ:I

    :cond_13
    iget-object v6, v10, LX/1LP9;->LLJJIJI:LX/1LPA;

    iget v3, v6, LX/1LPA;->LJIIJJI:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_14

    const/4 v8, 0x1

    :cond_14
    iput v2, v6, LX/1LPA;->LJIIJJI:F

    if-eqz v8, :cond_15

    iget-object v2, v10, LX/1LP9;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v3, v10, LX/1LP9;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v10, LX/1LP9;->LLJLIL:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v6, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v10, LX/1LP9;->LLJLIL:Landroid/animation/ValueAnimator;

    new-instance v9, LX/1LPC;

    const/4 v12, 0x0

    move/from16 v17, v5

    invoke-direct/range {v9 .. v18}, LX/1LPC;-><init>(LX/1LP9;FFFLjava/lang/Float;FLjava/lang/Float;FLjava/lang/Float;)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v10, LX/1LP9;->LLJLIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZ:LX/1LP9;

    if-eqz v3, :cond_16

    new-instance v2, LX/1LPD;

    invoke-direct {v2, v4, v0}, LX/1LPD;-><init>(ILcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-virtual {v3, v2}, LX/1LP9;->setCustomOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_16
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_17

    new-instance v2, LX/1LPJ;

    invoke-direct {v2, v0}, LX/1LPJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-static {v3, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLLIL:Landroid/view/View;

    if-eqz v3, :cond_18

    new-instance v2, LX/1LPN;

    invoke-direct {v2, v0}, LX/1LPN;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    iget-object v5, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v5, :cond_19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v2, 0x7f010abc

    iput v2, v3, LX/05Dm;->LIZ:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_8
    invoke-virtual {v5, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_1a
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->QY(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Z)V

    if-eqz v1, :cond_1b

    new-instance v2, LX/1LPL;

    invoke-direct {v2, v0, v1}, LX/1LPL;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-static {v1, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_1b
    return-void

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v2, 0x0

    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_23
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final QY(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p2, :cond_2

    const v0, 0x7f010ba9

    :goto_0
    iput v0, v1, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/1WUK;->setMute(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f010ba8

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final RY(Z)V
    .locals 4

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLILLLLZIIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_2
    iget-object v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-nez p1, :cond_4

    const v0, 0x7f010abc

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->NY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x7f010a4f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2649

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    const-string v1, "VideoDetailFragment"

    const-string v0, "on destroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LJFF()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WUK;->LJIIIIZZ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLLFF:LX/1LP7;

    iget-object v0, v0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJ:LX/1LPM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLL:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LJFF()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLLF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJLIL:LX/1WUK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WUK;->LJI()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/game/common/setting/GameDetailFoldableAdaptFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJ:LX/1LPM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJJJ:LX/1LPM;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->OY(Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LY()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJIJI:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/1LPB;

    invoke-direct {v1, p0}, LX/1LPB;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->LLJJL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VideoDetailFragment;->OY(Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo$Video;Landroid/view/View;)V

    return-void
.end method
