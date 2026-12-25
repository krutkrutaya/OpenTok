.class public final Lcom/ss/android/ugc/aweme/commercialize/preview/service/AdsPreviewServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/preview/service/IAdsPreviewService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const-string v0, "ads_preview_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/String;

    const-string/jumbo v0, "preview_ads_list"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "preview_adids"

    const/4 v1, 0x0

    invoke-virtual {v5, v6, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "preview_cids"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p1, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    :cond_1
    invoke-static {p1, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_2

    return v10

    :cond_2
    const-string/jumbo v7, "preview_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v7, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_3

    return v4

    :cond_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v8

    invoke-static {}, LX/1LbM;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;->validationDurationInMinute:I

    int-to-long v0, v0

    cmp-long v7, v8, v0

    if-gtz v7, :cond_6

    const-string v0, "adid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    return v10

    :cond_4
    const-string v0, "cid"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_6

    return v10

    :cond_5
    return v4

    :cond_6
    invoke-static {}, LX/1LbM;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/preview/experiment/PreviewConfiguration;->validationDurationInMinute:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_8

    invoke-static {v5, p1, v3}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/AdsPreviewServiceImpl;->LJIIJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    return v4

    :cond_8
    const-wide/32 v1, 0x15180

    cmp-long v0, v8, v1

    if-lez v0, :cond_7

    invoke-static {p1, v3}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-static {v5, p1, v3}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/AdsPreviewServiceImpl;->LJIIJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;[Ljava/lang/String;)V

    return v4

    :cond_9
    return v4
.end method

.method public static LJIIJ(Lcom/bytedance/keva/Keva;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string/jumbo v0, "preview_ads_list"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/Boolean;LX/0mo6;LX/1RFn;Z)V
    .locals 3

    sget-object v0, LX/07uD;->LIZ:LX/07uD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0NDT;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/0fHJ;)V

    const v2, 0x7f1113b2

    if-eqz p6, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p2}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ads_interface_preview_ad_successfully"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1113b3

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v2}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/1BCy;

    invoke-direct {v0, p5}, LX/1BCy;-><init>(LX/1RFn;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/0mo7;

    invoke-direct {v0, p4}, LX/0mo7;-><init>(LX/0mo6;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    sput-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, LX/07uD;->LIZ:LX/07uD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/07uD;->LIZIZ:LX/04Ai;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sput-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    const v0, 0x7f0a037e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 2

    sget-object v0, LX/07uD;->LIZ:LX/07uD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BNc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/07uD;->LIZIZ:LX/04Ai;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    sput-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    const v0, 0x7f0a037e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/07uD;->LIZ:LX/07uD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ai;->LJIIJ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "adid"

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/AdsPreviewServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "cid"

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/commercialize/preview/service/AdsPreviewServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final LJFF(Landroid/view/ViewGroup;)V
    .locals 1

    const v0, 0x7f0a037e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;Landroid/view/ViewGroup;LX/1IeU;LX/1Qz6;)V
    .locals 10

    instance-of v0, p3, LX/1IeV;

    if-eqz v0, :cond_2

    new-instance v4, LX/10Zj;

    move-object v0, p3

    check-cast v0, LX/1IeV;

    iget-object v5, v0, LX/1IeV;->LIZIZ:Ljava/lang/String;

    const/16 v6, 0x47

    const/16 v0, 0x104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    const/16 v0, 0x5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/10Zj;-><init>(Ljava/lang/String;IFFF)V

    :goto_0
    new-instance v3, LX/10Zi;

    invoke-direct {v3, p1, v4}, LX/10Zi;-><init>(Landroid/content/Context;LX/10Zj;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a037e

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p3, LX/1IeU;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/07uD;->LIZ:LX/07uD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1113b3

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1113b2

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/1IeY;

    invoke-direct {v0, p4}, LX/1IeY;-><init>(LX/1Qz6;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/1Qz5;

    invoke-direct {v0, p4}, LX/1Qz5;-><init>(LX/1Qz6;)V

    invoke-virtual {v1, v0}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    sput-object v0, LX/07uD;->LIZIZ:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/1IeX;

    const/16 v2, 0x14

    const/16 v1, 0x2e

    if-eqz v0, :cond_3

    new-instance v4, LX/10Zj;

    move-object v0, p3

    check-cast v0, LX/1IeX;

    iget-object v5, v0, LX/1IeX;->LIZIZ:Ljava/lang/String;

    const/16 v6, 0x5b

    const/16 v0, 0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/10Zj;-><init>(Ljava/lang/String;IFFF)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p3, LX/1IeW;

    if-eqz v0, :cond_0

    new-instance v4, LX/10Zj;

    move-object v0, p3

    check-cast v0, LX/1IeW;

    iget-object v5, v0, LX/1IeW;->LIZIZ:Ljava/lang/String;

    const/16 v6, 0x5b

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-direct/range {v4 .. v9}, LX/10Zj;-><init>(Ljava/lang/String;IFFF)V

    goto/16 :goto_0
.end method

.method public final LJII(Landroid/content/Context;Landroid/view/ViewGroup;LX/0fHJ;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0NDT;->LIZ(Landroid/content/Context;Landroid/view/ViewGroup;LX/0fHJ;)V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Z)Z
    .locals 7

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJL:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    return v6

    :cond_0
    const-string v0, "ads_preview_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "ads_on_demand_preview_cid"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ads_on_demand_preview_cid_v2"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p1, v5, v5, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const-string v0, "ads_on_demand_preview_timestamp"

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return v6

    :cond_1
    return v5

    :cond_2
    return v5
.end method
