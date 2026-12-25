.class public final LX/0FvS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;
.implements LX/07hT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V
    .locals 0

    iput-object p1, p0, LX/0FvS;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0FvS;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    iget-object v1, v2, LX/1HbV;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/1HbV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->pt(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 14

    iget-object v5, p0, LX/0FvS;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LL:Ljava/lang/String;

    if-nez v7, :cond_22

    const/4 v6, -0x1

    if-eqz v7, :cond_1f

    :cond_2
    if-gez v6, :cond_1f

    :cond_3
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    invoke-static {p1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LL:Ljava/lang/String;

    :cond_4
    :goto_1
    iget-object v5, p0, LX/0FvS;->LL:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->mt()V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-static {p1, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_1d

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v6, v0, :cond_1d

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    :cond_7
    if-eqz v8, :cond_a

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v6, :cond_8

    iget-boolean v0, v6, LX/1FK0;->LIZJ:Z

    if-ne v0, v2, :cond_8

    iget-object v0, v6, LX/1FK0;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    :cond_8
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0, v2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Dt(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[v2] startup stall timer scheduled pos="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " items.size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJ:Z

    if-eqz v0, :cond_a

    iput-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJ:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offlinemode/IOfflineModeSwitchAbility;->CU1()V

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v4, v0, :cond_b

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v4, :cond_b

    iget-object v6, v4, LX/1FK0;->LIZIZ:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1FK0;->LIZ:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v6, v4, LX/1FK0;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0V21;

    invoke-direct {v0, v7}, LX/0V21;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v6, v2, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v4, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    if-nez v0, :cond_23

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v7, :cond_e

    iget-boolean v0, v7, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/07Un;->LIZIZ:LX/07Un;

    invoke-virtual {v0}, LX/07Un;->getEffectiveConnectionType()I

    move-result v6

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v6, v0, :cond_1a

    iget v0, v7, LX/1FK0;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/1FK0;->LJ:I

    :goto_5
    iget v2, v7, LX/1FK0;->LJ:I

    sget-object v0, LX/09xB;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "stable net recovered inserted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, LX/1FK0;->LIZLLL:I

    iget-object v0, v7, LX/1FK0;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " streak="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1FK0;->LJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    :cond_e
    iget-boolean v0, v4, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v9, :cond_f

    sget-object v13, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v9, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_f

    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_f

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v0, v9, LX/1FK0;->LJFF:I

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    if-ltz v0, :cond_13

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->ot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    float-to-double v2, v7

    div-double/2addr v2, v11

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v10, v2

    iget v0, v9, LX/1FK0;->LJFF:I

    sub-int v2, v10, v0

    sget-object v0, LX/09xB;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload delta recovered(map) aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    :cond_f
    :goto_6
    iget-boolean v0, v4, LX/1FK0;->LIZJ:Z

    if-nez v0, :cond_23

    return-void

    :cond_10
    iget-boolean v0, v9, LX/1FK0;->LJII:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/09xB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_11

    if-ge v10, v1, :cond_12

    :cond_11
    if-lez v0, :cond_13

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_13

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload sufficient(map) aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preloadedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mapPct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    goto :goto_6

    :cond_13
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->kt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_7
    float-to-double v2, v7

    div-double/2addr v2, v11

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v8, v2

    iget v0, v9, LX/1FK0;->LJFF:I

    if-gez v0, :cond_15

    iput v8, v9, LX/1FK0;->LJFF:I

    goto :goto_6

    :cond_14
    const/4 v7, 0x0

    goto :goto_7

    :cond_15
    sub-int v1, v8, v0

    sget-object v0, LX/09xB;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    iput v8, v9, LX/1FK0;->LJFF:I

    :cond_16
    sget-object v0, LX/09xB;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_17

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    goto/16 :goto_6

    :cond_17
    iget-boolean v0, v9, LX/1FK0;->LJII:Z

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/09xB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_18

    if-ge v8, v1, :cond_19

    :cond_18
    if-lez v0, :cond_f

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_f

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    goto/16 :goto_6

    :cond_1a
    iput v3, v7, LX/1FK0;->LJ:I

    goto/16 :goto_5

    :cond_1b
    move-object v0, v4

    goto/16 :goto_4

    :cond_1c
    move-object v6, v4

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    move-object v0, v4

    goto/16 :goto_0

    :cond_1f
    if-ge p1, v6, :cond_21

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    if-nez v0, :cond_4

    invoke-static {p1, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_20
    move-object v0, v4

    goto :goto_9

    :cond_21
    const/4 v0, 0x0

    goto :goto_8

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_23
    iget v0, v4, LX/1FK0;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1FK0;->LIZLLL:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v1, :cond_24

    iget-boolean v0, v1, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/09xB;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_24

    iget v1, v1, LX/1FK0;->LIZLLL:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_24

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->gt()V

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJ:Z

    return-void

    :cond_24
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->et()V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1FCV;

    invoke-direct {v0, v5}, LX/1FCV;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
