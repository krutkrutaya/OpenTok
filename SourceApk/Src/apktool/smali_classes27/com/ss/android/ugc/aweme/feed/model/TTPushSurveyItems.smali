.class public final Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "active_level"
    .end annotation
.end field

.field public final checkNewType:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "check_new_type"
    .end annotation
.end field

.field public final gdLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gb_label"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->activeLevel:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->checkNewType:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->gdLabel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActiveLevel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->activeLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCheckNewType()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->checkNewType:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getGdLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/TTPushSurveyItems;->gdLabel:Ljava/lang/String;

    return-object v0
.end method
