.class public final LX/1Pp1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

.field public final synthetic LLJJJ:LX/1Pe3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;ZJLcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;LX/1Pe3;)V
    .locals 1

    iput-object p1, p0, LX/1Pp1;->LL:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    iput-boolean p2, p0, LX/1Pp1;->LLJJIJI:Z

    iput-wide p3, p0, LX/1Pp1;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/1Pp1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    iput-object p6, p0, LX/1Pp1;->LLJJJ:LX/1Pe3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1Pp1;->LL:Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    iget-boolean v3, p0, LX/1Pp1;->LLJJIJI:Z

    iget-wide v1, p0, LX/1Pp1;->LLJJIJIIJIL:J

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1KX4;

    invoke-direct {v0, v3, v1, v2}, LX/1KX4;-><init>(ZJ)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/1Pp1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    iget-object v0, p0, LX/1Pp1;->LLJJJ:LX/1Pe3;

    :try_start_0
    check-cast v1, LX/1Pp0;

    invoke-interface {v1, v0}, LX/1Pp0;->en(LX/1Pe3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
