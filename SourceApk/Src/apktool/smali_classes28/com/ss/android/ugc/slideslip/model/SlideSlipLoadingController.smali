.class public final Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:LX/1VpO;

.field public final LLJJIJIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0wjx;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03zJ;

.field public final LLJJJJJIL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/03D9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0wlT;LX/0wiH;LX/1VpO;LX/03D3;LX/05pP;LX/05pP;LX/05pP;LX/05pP;LX/04pt;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIIJIL:LX/1VpO;

    iput-object p6, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIL:LX/03D3;

    iput-object p7, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJ:LX/03D3;

    iput-object p8, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJIL:LX/03D3;

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    iput-object v4, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJ:LX/03zJ;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJJIL:LX/03D9;

    invoke-static {}, LX/0wcv;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJLIIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    invoke-virtual {v0}, LX/03D9;->LL()LX/03D9;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJL:LX/03D9;

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->enablePreload:Z

    if-eqz v0, :cond_0

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v0

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v0, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p9, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v3

    const-wide/16 v1, 0xc8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJLIIL:Z

    const/4 v7, 0x0

    const/4 v1, 0x1

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6, v1}, LX/0wx4;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJL:LX/03D9;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/03CV;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0wjY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v15, LX/0wjd;

    invoke-direct {v15, v1, v7}, LX/0wjd;-><init>(ZZ)V

    sget-object v8, LX/0wip;->MANUAL_SET:LX/0wip;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const/4 v9, 0x0

    const-string v16, "shoot_horizontal_carousel"

    const/16 v17, 0xf5

    move-object v11, v9

    move-object v12, v9

    move v13, v7

    move v14, v7

    invoke-static/range {v6 .. v17}, LX/0wS0;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILX/0wip;Ljava/util/List;Landroid/os/Bundle;LX/0wiB;LX/0wiC;IZLX/0wjd;Ljava/lang/String;I)LX/0whm;

    move-result-object v5

    iget-object v4, v5, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    const-string v2, "prop_selected_from"

    const-string v0, "prop_carousel_trending"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v4, v5, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string v2, "prop_launch_ui_point"

    const-string v0, "half_width_scroll_carousel"

    invoke-static {v2, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v2, v5, LX/0whm;->LJ:Landroid/os/Bundle;

    if-eqz v2, :cond_5

    const-string v0, "is_preload"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    new-instance v2, LX/0wwQ;

    invoke-direct {v2, v6, v1, v5}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;)V

    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v3, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_6
    iget-object v2, v3, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJI:LX/0wiH;

    if-eqz v2, :cond_0

    new-instance v0, LX/0wjc;

    invoke-direct {v0, v3}, LX/0wjc;-><init>(Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;)V

    const/4 v4, 0x0

    move-object v3, v6

    move v5, v4

    move v6, v1

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, LX/0wiH;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0wja;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/bytebench/SlideSlipPreloadExperiment$ShootEditHCPreloadConfig;->enablePreload:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIIJIL:LX/1VpO;

    invoke-interface {v0}, LX/1VpO;->getPreparedEffectList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJIJIIJIL:LX/1VpO;

    invoke-interface {v0, v1}, LX/1VpO;->LJJJIL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/model/SlideSlipLoadingController;->LLJJJJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_1
    return-void
.end method
