.class public final LX/0wQb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0wQb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wQb;

    invoke-direct {v0}, LX/0wQb;-><init>()V

    sput-object v0, LX/0wQb;->LIZ:LX/0wQb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-interface {p1}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v3

    invoke-interface {p1}, LX/0wiH;->LJJIJ()LX/0ww3;

    move-result-object v0

    iget-boolean v2, v0, LX/0ww3;->LJFF:Z

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v1, v2}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, p2, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EnableHCInDuetExperiment;->isDuetInFWHC(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-interface {p1}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v2

    invoke-static {p0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;->DEFAULT:Lcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;

    invoke-interface {v2, v1, v4, v0, v3}, LX/0wUF;->LJIJJ(Ljava/util/List;ZLcom/ss/android/ugc/aweme/sticker/repository/params/FetchMode;Ljava/lang/Integer;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {}, Lifr/a;->LIZ()Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/ugc/effectplatform/EffectsPredownloadPreloadConfigModel;->shootingPrefetchFirstEffectEnabled:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0wPL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, p1, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0wiH;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    invoke-static {}, LX/0wPL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object p0

    new-instance v3, LX/0wwQ;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, p1, v0, v2, v1}, LX/0wwQ;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLX/0whm;I)V

    invoke-interface {p0, v3, v0}, LX/0xEk;->LIZLLL(Ljava/lang/Object;Z)LX/03nz;

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wUF;->LIZLLL(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/verify/EffectFullWidthHorizontalCarouselAB;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0wQb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    invoke-interface {p1}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJFF()LX/0oeS;

    move-result-object v4

    new-instance v3, LY/AObserverS101S0300000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v4, p1, p2, v0}, LY/AObserverS101S0300000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v2, v1}, LX/0wUF;->LJII(Ljava/lang/String;ZZZ)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, p1, p2}, LX/0wQb;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0wiH;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
