.class public final LX/0AL9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09k3;
.implements LX/09k4;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/09jb;

.field public final LLJJIJIIJIL:LX/09jS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09jS<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/09jv;

.field public final LLJJJ:LX/09jF;

.field public final LLJJJIL:LX/09jr;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0AGa;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/08lw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08lw<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09jc;LX/09jU;LX/09jx;LX/09jI;LX/09jr;LX/0ALE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AL9;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0AL9;->LLJJIJI:LX/09jb;

    iput-object p3, p0, LX/0AL9;->LLJJIJIIJIL:LX/09jS;

    iput-object p4, p0, LX/0AL9;->LLJJIJIL:LX/09jv;

    iput-object p5, p0, LX/0AL9;->LLJJJ:LX/09jF;

    iput-object p6, p0, LX/0AL9;->LLJJJIL:LX/09jr;

    iput-object p7, p0, LX/0AL9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p2, LX/09jc;->LJIIIIZZ:LX/08lw;

    iput-object v0, p0, LX/0AL9;->LLJJJJJIL:LX/08lw;

    new-instance v0, LX/0ALO;

    invoke-direct {v0}, LX/0ALO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0AL9;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0AL9;->LLJJJ:LX/09jF;

    invoke-interface {v0}, LX/08rF;->LJJJLL()V

    iget-object v0, p0, LX/0AL9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AGa;->reset()V

    :cond_0
    iget-object v0, p0, LX/0AL9;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0AL9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0AL9;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v1, p0, LX/0AL9;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0AL9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AGa;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "signal"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "active"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "density"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v4, v0, v2}, LX/0AGa;->LJ(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0AGa;->LJII(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 13

    iget-object v0, p0, LX/0AL9;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/0AL9;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0AL9;->LLJJJJJIL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getGenreType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0AL9;->LLJJJJJIL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/07tF;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0AfC;->LIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    if-lez v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplySlot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplyDisplay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    invoke-static {v7}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_e

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsTemplateMap:Ljava/util/Map;

    invoke-static {v6}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v5

    :cond_3
    iget-object v4, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUiTypeMap:Ljava/util/Map;

    invoke-static {v4}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v5

    :cond_4
    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsMobMap:Ljava/util/Map;

    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v3, v5

    :cond_5
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsCustomInfoMap:Ljava/util/Map;

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v5

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->key:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;->componentKey:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, LX/0AfC;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    :goto_4
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;->uiType:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v11}, LX/0AfC;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v2, :cond_7

    invoke-static {v11}, LX/0AfC;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    const/4 v0, -0x1

    goto :goto_5

    :cond_d
    move-object v0, v5

    goto :goto_4

    :cond_e
    const-string v0, "standardized_bottom_button"

    invoke-virtual {v10, v9, v0, v8}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->putClientModel(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;)V

    :cond_f
    iget-object v0, p0, LX/0AL9;->LLJJIJI:LX/09jb;

    invoke-interface {v0}, LX/09jb;->getContext()LX/09kF;

    move-result-object v0

    iget-object v1, v0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/0AL9;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0AL9;->LLJJJ:LX/09jF;

    iget-object v0, p0, LX/0AL9;->LLJJJIL:LX/09jr;

    invoke-virtual {v0, v2}, LX/09jr;->LIZIZ(Ljava/lang/String;)LX/09jr;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/09jF;->f00(LX/09jr;Ljava/lang/String;)LX/08rK;

    goto :goto_6

    :cond_10
    iget-object v1, p0, LX/0AL9;->LLJJJ:LX/09jF;

    iget-object v0, p0, LX/0AL9;->LLJJJJJIL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08rF;->d2(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AL9;->LLJJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    iput-object v5, p0, LX/0AL9;->LLJJL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0AL9;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-object v5, p0, LX/0AL9;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0AL9;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AGa;

    if-eqz v2, :cond_13

    sget-object v0, LX/0AVx;->LL:LX/0AVx;

    new-instance v1, LX/0A4z;

    invoke-direct {v1, v0}, LX/0A4z;-><init>(LX/02zr;)V

    new-instance v0, LX/0AW1;

    invoke-direct {v0, v2, p0}, LX/0AW1;-><init>(LX/0AGa;LX/0AL9;)V

    invoke-interface {v2, v1, v0}, LX/0AGa;->LIZLLL(LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0AL9;->LLJJL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0AW4;->LL:LX/0AW4;

    new-instance v1, LX/0A4z;

    invoke-direct {v1, v0}, LX/0A4z;-><init>(LX/02zr;)V

    new-instance v0, LX/0AW7;

    invoke-direct {v0, v2, p0}, LX/0AW7;-><init>(LX/0AGa;LX/0AL9;)V

    invoke-interface {v2, v1, v0}, LX/0AGa;->LIZLLL(LX/0A4z;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/0AL9;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    :cond_13
    return-void
.end method

.method public final LIZLLL(LX/0BEX;)V
    .locals 3

    iget-object v2, p0, LX/0AL9;->LLJJJIL:LX/09jr;

    iget-object v1, v2, LX/09jr;->LJ:LX/09jo;

    iget v0, v1, LX/09jo;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09jo;->LJFF:I

    iget-object v0, v2, LX/09jr;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    iget-object v1, v0, LX/09jr;->LJ:LX/09jo;

    iget v0, v1, LX/09jo;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/09jo;->LJFF:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/util/List;LX/0BCv;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0BCv;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/09k4;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJII()LX/09k4;
    .locals 0

    return-object p0
.end method

.method public final LJIIIIZZ(LX/09d2;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09d2;",
            ")",
            "Ljava/util/List<",
            "LX/0B0b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AL9;->LLJJIJIIJIL:LX/09jS;

    invoke-interface {v0}, LX/09jS;->Ru()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/09d2;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIIIZ(LX/0AGa;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5

    iget-object v0, p0, LX/0AL9;->LLJJJJJIL:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sget-object v3, LX/09O8;->FINALSHOW:LX/09O8;

    if-eqz v0, :cond_1

    sget-object v2, LX/09OE;->SUCCEED:LX/09OE;

    :goto_1
    invoke-static {v4, p2, v3, v2}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    :cond_0
    invoke-interface {p1}, LX/0AGa;->LJFF()LX/08j6;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_1
    sget-object v2, LX/09OE;->FAILED:LX/09OE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMP slot released / not shown (occupied="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0AL9;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/IFcpTraceRecorderService;

    if-eqz v1, :cond_4

    new-instance v0, LX/0tyt;

    invoke-direct {v0, p2, p3, p4}, LX/0tyt;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/IFcpTraceRecorderService;->LIZJ(LX/08j6;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final de()LX/08r5;
    .locals 0

    return-object p0
.end method
