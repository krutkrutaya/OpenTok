.class public final LX/0CRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CRJ;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CRJ;

    invoke-direct {v0}, LX/0CRJ;-><init>()V

    sput-object v0, LX/0CRJ;->LIZ:LX/0CRJ;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;-><init>(Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0CRJ;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationInAppPreciseConsentExperimentModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
