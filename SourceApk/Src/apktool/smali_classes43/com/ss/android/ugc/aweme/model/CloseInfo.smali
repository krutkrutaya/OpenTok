.class public final Lcom/ss/android/ugc/aweme/model/CloseInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final circleBackground:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "circle_background"
    .end annotation
.end field

.field public final closeHeatZoneInfo:Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;
    .annotation runtime LX/03EW;
        value = "heat_zone"
    .end annotation
.end field

.field public final iconInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/CloseInfo;-><init>(Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/CloseInfo;->closeHeatZoneInfo:Lcom/ss/android/ugc/aweme/model/CloseHeatZoneInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/CloseInfo;->iconInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/CloseInfo;->circleBackground:Ljava/lang/Boolean;

    return-void
.end method
