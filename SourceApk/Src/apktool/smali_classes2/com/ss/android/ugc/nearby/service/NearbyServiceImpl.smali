.class public final Lcom/ss/android/ugc/nearby/service/NearbyServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/INearbyFeedService;
.implements Lcom/ss/android/ugc/nearby/api/INearbyMobService;


# instance fields
.field public final synthetic LIZ:LX/03jI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03jI;->LIZIZ:LX/03jI;

    iput-object v0, p0, Lcom/ss/android/ugc/nearby/service/NearbyServiceImpl;->LIZ:LX/03jI;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/nearby/container/NearbyFragment;

    return v0
.end method

.method public final LIZJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedDetailQuitComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    sget v0, LX/0BVE;->LJ:I

    return v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/service/NearbyServiceImpl;->LIZ:LX/03jI;

    invoke-virtual {v0, p1, p2}, LX/03jI;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/nearby/route/NearbyRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/route/NearbyRouterInterceptor;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/nearby/component/NearbyNonPersonalizedUIComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/030A;
    .locals 1

    sget-object v0, LX/1F4C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/04RV;
    .locals 1

    new-instance v0, LX/04Ri;

    invoke-direct {v0}, LX/04Ri;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-static {}, LX/12HU;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()Z
    .locals 1

    invoke-static {}, LX/080f;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, LX/080f;->LIZ:Z

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/service/NearbyServiceImpl;->LIZ:LX/03jI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03jI;->LJIILIIL(Ljava/lang/String;Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final LJIILJJIL()Ljava/lang/Long;
    .locals 1

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    sget-object v0, LX/0BVE;->LJFF:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJIILL()Lcom/google/gson/w;
    .locals 1

    sget v0, LX/03jS;->LIZ:I

    if-lez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/quality/preload/NearbyResPreloadTypeAdapterFactory;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/nearby/service/NearbyServiceImpl;->LIZ:LX/03jI;

    invoke-virtual {v0, p1}, LX/03jI;->LJIIZILJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/nearby/component/NearbyFeedNonPersonalizedComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method
