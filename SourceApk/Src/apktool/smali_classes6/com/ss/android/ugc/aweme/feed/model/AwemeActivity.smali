.class public final Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public content:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public primaryBtn:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityButton;
    .annotation runtime LX/03EW;
        value = "primary_btn"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public showDelayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "show_delay_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityContent;Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityButton;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityContent;Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;->showDelayTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;->schemaUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;->content:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityContent;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/AwemeActivity;->primaryBtn:Lcom/ss/android/ugc/aweme/feed/model/AwemeActivityButton;

    return-void
.end method
