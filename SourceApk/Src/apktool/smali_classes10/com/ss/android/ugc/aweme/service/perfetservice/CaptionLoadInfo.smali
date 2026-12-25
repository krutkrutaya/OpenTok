.class public final Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final claSubtitleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cla_subtitle_id"
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_msg"
    .end annotation
.end field

.field public firstCaptionLoadToDisplayTime:I
    .annotation runtime LX/03EW;
        value = "first_caption_load_to_display_time"
    .end annotation
.end field

.field public final languageCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "language_code"
    .end annotation
.end field

.field public final loadDuration:I
    .annotation runtime LX/03EW;
        value = "load_duration"
    .end annotation
.end field

.field public final loadResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "load_result"
    .end annotation
.end field

.field public final subId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_id"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->languageCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->subId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->claSubtitleId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->loadResult:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->loadDuration:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->errorMsg:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->type:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->firstCaptionLoadToDisplayTime:I

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->timestamp:J

    return-void
.end method


# virtual methods
.method public final setFirstCaptionLoadToDisplayTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/service/perfetservice/CaptionLoadInfo;->firstCaptionLoadToDisplayTime:I

    return-void
.end method
