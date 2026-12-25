.class public final LX/11EL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/115l;

.field public LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

.field public LIZLLL:LY/AObserverS194S0100000_28_I1;

.field public LJ:Z

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "collapsed_line"

    iput-object v0, p0, LX/11EL;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11FH;)V
    .locals 5

    iget-object v0, p1, LX/11FH;->LIZJ:LX/11pj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/11FH;->LIZIZ:LX/11pZ;

    sget-object v0, LX/11pZ;->SUCCEEDED:LX/11pZ;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->sevenScreenAttachedText:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->icons:Ljava/util/Map;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    :goto_1
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :cond_0
    iput-object v4, p0, LX/11EL;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/11EL;->LJFF:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11EL;->LJI:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_1
    move-object v3, v4

    :cond_2
    move-object v2, v4

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v4

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_4
    iput-object v2, p0, LX/11EL;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/11EL;->LJI:Ljava/util/Map;

    iget-boolean v0, p0, LX/11EL;->LJ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/11EL;->LIZIZ:LX/115l;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/11EL;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/115l;->LIZ(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/115l;)V
    .locals 9

    if-nez p1, :cond_0

    iget-object p1, p0, LX/11EL;->LIZIZ:LX/115l;

    :cond_0
    iput-object p1, p0, LX/11EL;->LIZIZ:LX/115l;

    iget-object v0, p0, LX/11EL;->LIZLLL:LY/AObserverS194S0100000_28_I1;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-interface {p1}, LX/115l;->LJ()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/11EL;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->R71()Landroidx/lifecycle/LiveData;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11EL;->LJ:Z

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11FH;

    if-nez v3, :cond_3

    new-instance v3, LX/11FH;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xf

    move-object v7, v6

    invoke-direct/range {v3 .. v8}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    :cond_3
    invoke-virtual {p0, v3}, LX/11EL;->LIZ(LX/11FH;)V

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11EL;->LIZLLL:LY/AObserverS194S0100000_28_I1;

    invoke-interface {p1}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    iget-object v0, v0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11EL;->LJ:Z

    :cond_4
    return-void
.end method
