.class public final LX/056z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/specialplus/ISpecialPlusService;


# static fields
.field public static final LJIIJ:LX/0571;

.field public static final LJIIJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/056z;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/02zH;

.field public volatile LIZIZ:LX/04Fc;

.field public final LIZJ:Ljava/lang/Object;

.field public volatile LIZLLL:J

.field public volatile LJ:Z

.field public LJFF:LX/06MO;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0571;

    invoke-direct {v0}, LX/0571;-><init>()V

    sput-object v0, LX/056z;->LJIIJ:LX/0571;

    new-instance v0, LX/0572;

    invoke-direct {v0}, LX/0572;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/056z;->LJIIJJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03K1;

    invoke-direct {v0}, LX/03K1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/056z;->LIZ:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/056z;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/056z;->LJI:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/056z;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/056z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;
    .locals 1

    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Fc;->LIZ:Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/06Kd;
    .locals 1

    iget-object v0, p0, LX/056z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kd;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getLabels()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;->getEffectIds()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    aget-object v0, v2, v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getEffectVideoPlusTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/056z;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconType()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0bk9;->LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getListOfPreviousAid()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/056z;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxTransformationsLimit()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "studio_flip_shoot_icon_total_impression_per_day"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final getQuickPromoCount()I
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v2, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "quick_promo_count"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getQuickPromoPlusDebutTime()J
    .locals 4

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v3, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "quick_promo_plus_shown_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getResourceType()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getResourceType()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "effect"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getSpecialPlusEffectList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getLabels()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;->getEligibleEffectIds()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final getSpecialPlusIconPath()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0bk9;->LIZIZ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSpecialPlusOpenUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getUrls()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusUrls;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpecialPlusTips()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getTips()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTips;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTips;->getTryTip()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getTransformationsCountMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06Kd;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "homepage_follow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06Kd;->LIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public final getTransformationsLimitPerEffect()I
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v3, "studio_flip_shoot_icon_effect_impression_per_day"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final initCallBack()V
    .locals 3

    iget-object v2, p0, LX/056z;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/06MO;

    invoke-direct {v1, p0}, LX/06MO;-><init>(LX/056z;)V

    iput-object v1, p0, LX/056z;->LJFF:LX/06MO;

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, v1}, LX/04SH;->LJ(LX/04SP;)V

    return-void
.end method

.method public final isCampaignTrigger()Z
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isConfigReady()Z
    .locals 1

    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectVideoPlusEnabled()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v2, "studio_flip_shoot_icon"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isEffectVideoPlusShowed()Z
    .locals 1

    iget-boolean v0, p0, LX/056z;->LJII:Z

    return v0
.end method

.method public final isEffectVideoPlusUnlimitedTransformations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isNeedShowSpecialPlusDirect()Z
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p0}, LX/056z;->isConfigReady()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/056z;->prepareConfig()V

    :cond_2
    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v1, v0, LX/04Fc;->LIZ:Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    iget-boolean v0, v0, LX/04Fc;->LIZIZ:Z

    if-nez v0, :cond_4

    return v3

    :cond_4
    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v2

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "special_plus_showed_config_version"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LX/056z;->shouldShowSpecialPlus()Z

    move-result v0

    return v0

    :cond_6
    return v3
.end method

.method public final isQuickPromoPlusDisappearOptimization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isQuickPromoPlusEnabled()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v2, "studio_quick_promo_plus"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final isTransformationLimitHit(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/056z;->shouldResetTransformationsMap()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/06Kd;->LIZJ(Ljava/util/HashMap;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "homepage_follow"

    invoke-virtual {v2, v1, v0}, LX/06Kd;->LIZJ(Ljava/util/HashMap;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/056z;->getTransformationsCountMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, LX/056z;->getMaxTransformationsLimit()I

    move-result v1

    invoke-virtual {p0}, LX/056z;->getTransformationsLimitPerEffect()I

    move-result v0

    if-lt v3, v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    if-lt v2, v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final preDownloadSuperEntranceRes(Landroid/content/Context;)V
    .locals 12

    sget-object v0, LX/0bk9;->LIZ:LX/06Kd;

    const-string v0, "SpecialPlus, downloadSpecialPlusRes start"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/06KJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getValidTime()[Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTimePeriod;

    move-result-object v9

    array-length v0, v9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    xor-int/lit8 v0, v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    array-length v6, v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_9

    aget-object v0, v9, v1

    :try_start_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTimePeriod;->getEnd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v4, -0x1

    :goto_1
    cmp-long v0, v10, v4

    if-gtz v0, :cond_6

    const-string v0, "SpecialPlus, downloadSpecialPlusIconUrl start"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v8}, LX/0bk9;->LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getMd5()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0bk9;->LIZJ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusMedia;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".webp"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "special_plus_icon.webp"

    :goto_2
    invoke-static {v8}, LX/0bk9;->LIZIZ(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0qIy;->LIZ(LX/02xh;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const-string v0, "SpecialPlus, downloadSpecialPlusIconUrl icon need download and start download"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/02xh;

    invoke-static {}, LX/0bk9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {p1}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1, v4}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-static {}, LX/0bk9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1, v2}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->force(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    new-instance v0, LX/0c7L;

    invoke-direct {v0}, LX/0c7L;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->mainThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    :goto_3
    const-string v0, "SpecialPlus, downloadSticker start"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0bk9;->LIZ:LX/06Kd;

    invoke-virtual {v1}, LX/06Kd;->LIZIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "special_plus_effect_version"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v0

    if-ne v1, v0, :cond_7

    const-string v0, "SpecialPlus, downloadSticker sticker do not need to be downloaded"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "SpecialPlus, downloadSpecialPlusIconUrl icon do not need to be downloaded"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string/jumbo v4, "special_plus_icon.png"

    goto/16 :goto_2

    :cond_5
    const-string v0, "SpecialPlus, downloadSpecialPlusIconUrl iconUrl or iconMd5 isEmpty"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v6

    new-instance v5, LX/07k3;

    invoke-direct {v5}, LX/07k3;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/07k3;->element:J

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getLabels()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusLabels;->getEffectIds()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    array-length v0, v1

    if-eqz v0, :cond_a

    aget-object v3, v1, v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_a

    const-string v0, "SpecialPlus, downloadSticker sticker need download and start download"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/0bd0;

    invoke-direct {v2, v6, v5}, LX/0bd0;-><init>(ILX/07k3;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-static {v0, v7}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v0

    invoke-static {}, Lbej/p;->LJ()V

    sput-object v0, Lv6;->LIZ:LX/0JeT;

    sget-object v1, Lv6;->LIZIZ:Lv6$a;

    iget-object v0, v1, Lv6$a;->LL:Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->Companion:Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/effect/EffectService$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    move-result-object v0

    iput-object v0, v1, Lv6$a;->LL:Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    :cond_8
    iget-object v1, v1, Lv6$a;->LL:Lcom/ss/android/ugc/aweme/services/effect/EffectService;

    if-eqz v1, :cond_a

    sget-object v0, Lv6;->LIZ:LX/0JeT;

    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/services/effect/EffectService;->fetchEffectWithMusicBind(LX/0JeT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V

    return-void

    :cond_9
    const-string v0, "SpecialPlus, downloadSpecialPlusRes configuration is expired"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final prepareConfig()V
    .locals 7

    sget-object v0, LX/05kS;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/056z;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/04Fc;->LIZ:Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    if-nez v6, :cond_3

    :cond_2
    sget-object v0, LX/06KJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string/jumbo v1, "studio_quick_promo_plus"

    const/4 v4, 0x0

    const/16 v0, 0x7c00

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_special_plus"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v2, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "special_plus_config_version"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    invoke-virtual {p0}, LX/056z;->initCallBack()V

    new-instance v0, LX/04Fc;

    invoke-direct {v0, v6, v4, v3}, LX/04Fc;-><init>(Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;ZZ)V

    iput-object v0, p0, LX/056z;->LIZIZ:LX/04Fc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final reportEoyPlusEntranceClick()Z
    .locals 4

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eoy_2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "eoy_entrance_type"

    const-string v0, "plus_btn"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shoot_way"

    const-string v0, "end_of_year_follow_up"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "eoy_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_0
    return v2
.end method

.method public final reportEoyPlusEntranceShow()V
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eoy_2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "eoy_entrance_type"

    const-string v0, "plus_btn"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "shoot_way"

    const-string v0, "end_of_year_follow_up"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "eoy_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    return-void
.end method

.method public final saveLastAid(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/056z;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setEffectVideoPlusShowed(Z)V
    .locals 0

    iput-boolean p1, p0, LX/056z;->LJII:Z

    return-void
.end method

.method public final setEffectVideoPlusTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/056z;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public final setLastTransformationDate(J)V
    .locals 2

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "effect_video_plus_counts_last_reset_time"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final setQuickPromoCount(I)V
    .locals 2

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "quick_promo_count"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setQuickPromoPlusDebutTime(J)V
    .locals 2

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "quick_promo_plus_shown_time"

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final setShouldShowQuickPromoPlusAuthor(Z)V
    .locals 2

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "quick_promo_author"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final setSpecialPlusClicked()V
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v2

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "special_plus_config_version"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSpecialPlusShowed()V
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v2

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "special_plus_showed_config_version"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setSpecialPlusState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/056z;->LJ:Z

    return-void
.end method

.method public final setTransformationsCountMap(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/06Kd;->LIZJ(Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldResetTransformationsMap()Z
    .locals 7

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v3, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "effect_video_plus_counts_last_reset_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    const v0, 0x5265c00

    int-to-long v3, v0

    div-long/2addr v5, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    div-long/2addr v1, v3

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final shouldShowCampaignPlus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 8

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getCreationGrowth()Lcom/ss/android/ugc/aweme/feed/model/CreationGrowth;

    move-result-object v4

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eoy_2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    const/16 v0, 0xef

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/CreationGrowth;->getActivityKey()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    :cond_2
    return v6

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    if-eqz v3, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/postgrowth/PostGrowthExitEvaluator;->shouldExitForEoy()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    const-string v0, "plus_btn"

    invoke-static {v0}, LX/0Zag;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    return v6

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    return v2
.end method

.method public final shouldShowQuickPromoPlusAuthor()Z
    .locals 3

    invoke-virtual {p0}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v2, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "quick_promo_author"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final shouldShowSpecialPlus()Z
    .locals 19

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    move-object/from16 v7, p0

    iget-object v1, v7, LX/056z;->LIZIZ:LX/04Fc;

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v6, v1, LX/04Fc;->LIZ:Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    iget-boolean v0, v1, LX/04Fc;->LIZIZ:Z

    iget-boolean v11, v1, LX/04Fc;->LIZJ:Z

    if-nez v0, :cond_2

    return v3

    :cond_2
    if-nez v6, :cond_3

    return v3

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v4

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v2, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v1, "special_plus_config_version"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v4, v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/056z;->LJFF:LX/06MO;

    if-eqz v1, :cond_4

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, v1}, LX/04SH;->LJFF(LX/04SP;)V

    :cond_4
    return v3

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getValidTime()[Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTimePeriod;

    move-result-object v12

    const-wide/16 v4, 0x0

    const/16 v10, 0x3e8

    if-eqz v12, :cond_7

    array-length v0, v12

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v8, v10

    div-long/2addr v0, v8

    array-length v14, v12

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_6

    aget-object v8, v12, v13

    const-wide/16 v17, -0x1

    :try_start_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTimePeriod;->getStart()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusTimePeriod;->getEnd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-wide/from16 v8, v17

    move-wide/from16 v17, v15

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    goto :goto_2

    :catch_1
    const-wide/16 v8, -0x1

    :goto_1
    cmp-long v2, v17, v0

    if-gtz v2, :cond_9

    cmp-long v2, v0, v8

    if-gtz v2, :cond_9

    const/4 v2, 0x1

    :goto_2
    const-string/jumbo v9, "quick_promo_plus_shown_time"

    if-nez v2, :cond_a

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v0, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v9, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, v7, LX/056z;->LJFF:LX/06MO;

    if-eqz v1, :cond_8

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, v1}, LX/04SH;->LJFF(LX/04SP;)V

    :cond_8
    return v3

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v12

    iget-object v8, v2, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "special_plus_showed_config_version"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v12, :cond_b

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v2

    iget-object v2, v2, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v9, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_b
    const/16 v2, 0xe10

    if-eqz v11, :cond_d

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v8

    iget-object v8, v8, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8, v9, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v8, v11, v4

    if-eqz v8, :cond_d

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v8

    iget-object v8, v8, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v8, v9, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    sub-long/2addr v0, v8

    long-to-float v8, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getAppearance_period_in_hours()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_d

    iget-object v1, v7, LX/056z;->LJFF:LX/06MO;

    if-eqz v1, :cond_c

    sget-object v0, LX/04SC;->LIZ:LX/04SH;

    invoke-virtual {v0, v1}, LX/04SH;->LJFF(LX/04SP;)V

    :cond_c
    return v3

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCool_down_period_in_hours()F

    move-result v8

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_os_process_id"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    if-eq v1, v0, :cond_e

    invoke-virtual {v7}, LX/056z;->LIZIZ()LX/06Kd;

    move-result-object v0

    iget-object v1, v0, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "quick_promo_plus_app_terminated_time"

    invoke-virtual {v1, v0, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, LX/056z;->LIZLLL:J

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v10

    div-long/2addr v4, v0

    iget-wide v0, v7, LX/056z;->LIZLLL:J

    sub-long/2addr v4, v0

    int-to-float v0, v2

    mul-float/2addr v8, v0

    long-to-float v0, v4

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_f

    return v3

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0bk9;->LIZLLL()Z

    move-result v3

    :cond_10
    return v3

    :cond_11
    sget-object v0, LX/0bk9;->LIZ:LX/06Kd;

    sget-object v0, LX/06KJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0bk9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0bk9;->LIZ:LX/06Kd;

    invoke-virtual {v1}, LX/06Kd;->LIZIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/06Kd;->LIZ:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "special_plus_effect_version"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v0

    if-ne v1, v0, :cond_10

    const/4 v3, 0x1

    return v3
.end method

.method public final tryRecordCampaignPlusExposure(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, LX/056z;->LIZ()Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->isCampaignTrigger()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lbej/p;->LJIIZILJ:Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getCampaignName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getVersion()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/056z;->LJIIJ:LX/0571;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/specialplus/SpecialPlusConfig;->getExitAfterShowCount()I

    move-result v2

    monitor-enter v3

    :try_start_0
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v6

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/0571;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v6

    :cond_4
    :try_start_2
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    const/4 v6, 0x1

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return v6
.end method
