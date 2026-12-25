.class public final LX/0AhE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AhE;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0AhE;

    invoke-direct {v0}, LX/0AhE;-><init>()V

    sput-object v0, LX/0AhE;->LIZ:LX/0AhE;

    new-instance v2, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;-><init>(ZLcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalRuleConfig;)V

    sput-object v2, LX/0AhE;->LIZIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationCertSignalsConfigModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
