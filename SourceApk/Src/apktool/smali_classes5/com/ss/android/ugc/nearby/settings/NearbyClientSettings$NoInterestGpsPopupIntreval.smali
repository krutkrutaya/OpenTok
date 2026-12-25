.class public final Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoInterestGpsPopupIntreval;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoInterestGpsPopupIntreval"
.end annotation


# instance fields
.field public final afterClickIntervalSeconds:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "no_popup_time"
    .end annotation
.end field

.field public final authorizeShowFrequency:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoInterestGpsPopupIntreval;->afterClickIntervalSeconds:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NoInterestGpsPopupIntreval;->authorizeShowFrequency:Ljava/lang/Integer;

    return-void
.end method
