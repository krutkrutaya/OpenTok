.class public final Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final childViewable:Z
    .annotation runtime LX/03EW;
        value = "child_viewable"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final landingRoute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_route"
    .end annotation
.end field

.field public final landingType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v3, ""

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->childViewable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->eventName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/homepage/ui/experiment/SpecialTopicEntry;->landingRoute:Ljava/lang/String;

    return-void
.end method
