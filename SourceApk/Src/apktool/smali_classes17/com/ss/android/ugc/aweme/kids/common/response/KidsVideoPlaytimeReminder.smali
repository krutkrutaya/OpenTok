.class public final Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wellness_img_url"
    .end annotation
.end field

.field public final imageUrlDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_wellness_img_url"
    .end annotation
.end field

.field public final subtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final threshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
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

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;->threshold:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;->imageUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;->imageUrlDark:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/kids/common/response/KidsVideoPlaytimeReminder;->subtitle:Ljava/lang/String;

    return-void
.end method
