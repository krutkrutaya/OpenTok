.class public final LX/1PoP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1Pe3;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;)V
    .locals 1

    iput-object p1, p0, LX/1PoP;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iput-object p2, p0, LX/1PoP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    iput-object p3, p0, LX/1PoP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, LX/1Pe3;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, p0, LX/1PoP;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    new-instance v3, LX/1Pp1;

    iget-object v4, p0, LX/1PoP;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    iget-object v8, p0, LX/1PoP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    invoke-direct/range {v3 .. v9}, LX/1Pp1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;ZJLcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;LX/1Pe3;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v1, :cond_0

    new-instance v5, LX/1Pce;

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZLLL:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJJI:LX/1Pok;

    iget-object v10, v0, LX/1Pok;->LIZ:LX/1Poj;

    invoke-direct/range {v5 .. v10}, LX/1Pce;-><init>(JJLX/1Poj;)V

    invoke-virtual {v1, v2, v5, v3}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LIZLLL(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1PcM;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
