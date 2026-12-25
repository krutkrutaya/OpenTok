.class public final Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StoryThoughtHolidayConfig"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final backgroundButtonIconGeckoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_button_icon_gecko_id"
    .end annotation
.end field

.field public final backgroundImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "background_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ">;"
        }
    .end annotation
.end field

.field public final bottomRightEmojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bottom_right_emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bubble:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$BubbleStruct;
    .annotation runtime LX/03EW;
        value = "bubble"
    .end annotation
.end field

.field public final endTimeInMillisecond:J
    .annotation runtime LX/03EW;
        value = "end_time_in_millisecond"
    .end annotation
.end field

.field public final gradientColors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gradient_colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final guidance:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;
    .annotation runtime LX/03EW;
        value = "guidance"
    .end annotation
.end field

.field public final holidayName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "holiday_name"
    .end annotation
.end field

.field public final holidayType:I
    .annotation runtime LX/03EW;
        value = "holiday_type"
    .end annotation
.end field

.field public final keyWords:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keywords"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final startTimeInMillisecond:J
    .annotation runtime LX/03EW;
        value = "start_time_in_millisecond"
    .end annotation
.end field

.field public final topLeftEmojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_left_emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$BubbleStruct;Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$BubbleStruct;",
            "Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->holidayType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->holidayName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->startTimeInMillisecond:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->endTimeInMillisecond:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->keyWords:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->backgroundButtonIconGeckoId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->backgroundImageList:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->gradientColors:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->bubble:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$BubbleStruct;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->guidance:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->topLeftEmojis:Ljava/util/List;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->bottomRightEmojis:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getImmersiveViewGuidanceText(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig;->guidance:Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;->immersiveViewGuidanceText:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/thought/StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig$GuidanceStruct;->skylightGuidanceText:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
