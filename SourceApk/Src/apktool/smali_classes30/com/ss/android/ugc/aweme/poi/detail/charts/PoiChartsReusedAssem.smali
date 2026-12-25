.class public final Lcom/ss/android/ugc/aweme/poi/detail/charts/PoiChartsReusedAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$ChartsBasicData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueReusedAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1920

    return v0
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11KI;)LX/039i;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/charts/PoiDetailChartsAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final nt()LX/05NA;
    .locals 1

    const-string v0, "poi_charts_card"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/experiment/SlashComponentUIPreloadExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "poi_tab_charts"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/localservice/experiment/SlashComponentUIPreloadExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05NA;->LIZ:LX/05NA;

    return-object v0

    :cond_0
    new-instance v0, LX/11Nu;

    invoke-direct {v0}, LX/11Nu;-><init>()V

    invoke-static {v0}, LX/05NF;->LIZ(LX/0JbU;)LX/05OY;

    move-result-object v0

    return-object v0
.end method
