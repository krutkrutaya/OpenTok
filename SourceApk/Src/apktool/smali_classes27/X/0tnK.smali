.class public final LX/0tnK;
.super Lfiq/a;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0tnK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tnK;

    invoke-direct {v0}, LX/0tnK;-><init>()V

    sput-object v0, LX/0tnK;->LIZIZ:LX/0tnK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfiq/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()J
    .locals 4

    sget-object v0, LX/0tnJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterPopupData;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterPopupData;->popupIntervalSeconds:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/32 v2, 0x93a80

    goto :goto_0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "ttls_nearby_gps_enter_popup"

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    sget-object v0, LX/0tnJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterPopupData;

    iget-object v0, v0, Lcom/ss/android/ugc/nearby/settings/NearbyGpsEnterPopupData;->popupMaxShowCount:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method
