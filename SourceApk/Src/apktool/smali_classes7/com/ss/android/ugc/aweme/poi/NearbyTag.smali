.class public final Lcom/ss/android/ugc/aweme/poi/NearbyTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public distanceDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance_display_text"
    .end annotation
.end field

.field public distanceInMeters:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "distance_in_meters"
    .end annotation
.end field

.field public distanceShortDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "distance_short_display_text"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/NearbyTag;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceDisplayText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceShortDisplayText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/NearbyTag;->distanceInMeters:Ljava/lang/Long;

    return-void
.end method
