.class public final LX/1PoZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Poc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Poc<",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/1Poc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Poc<",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/1Poc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Poc<",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/fallback/IMapFallbackProviding;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/1Poc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Poc<",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/cluster/IMapClusterOperator;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/1Poc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Poc<",
            "Lcom/ss/android/ugc/aweme/mapapi/platform/marker/IMapMarkerLayoutComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1PoZ;

    new-instance v2, LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationProviding;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "location"

    invoke-direct {v2, v0, v1}, LX/1Poc;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, LX/1PoZ;->LIZ:LX/1Poc;

    new-instance v2, LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/platform/atmosphere/IMapAtmosphereProviding;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "atmosphere"

    invoke-direct {v2, v0, v1}, LX/1Poc;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, LX/1PoZ;->LIZIZ:LX/1Poc;

    new-instance v2, LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/platform/fallback/IMapFallbackProviding;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "fallback"

    invoke-direct {v2, v0, v1}, LX/1Poc;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, LX/1PoZ;->LIZJ:LX/1Poc;

    new-instance v2, LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/platform/cluster/IMapClusterOperator;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "cluster"

    invoke-direct {v2, v0, v1}, LX/1Poc;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, LX/1PoZ;->LIZLLL:LX/1Poc;

    new-instance v2, LX/1Poc;

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/platform/marker/IMapMarkerLayoutComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-string v0, "marker_layout"

    invoke-direct {v2, v0, v1}, LX/1Poc;-><init>(Ljava/lang/String;LX/039j;)V

    sput-object v2, LX/1PoZ;->LJ:LX/1Poc;

    return-void
.end method
