.class public final Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field public final aggregateBottomLeftImageDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregate_bottom_left_image_dark"
    .end annotation
.end field

.field public final aggregateBottomLeftImageLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregate_bottom_left_image_light"
    .end annotation
.end field

.field public final aggregateBottomRightImageDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregate_bottom_right_image_dark"
    .end annotation
.end field

.field public final aggregateBottomRightImageLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aggregate_bottom_right_image_light"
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

.field public final endTimeInMillisecond:J
    .annotation runtime LX/03EW;
        value = "end_time_in_millisecond"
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

.field public final showAggregateLights:Z
    .annotation runtime LX/03EW;
        value = "show_aggregate_lights"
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
.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, v3

    move-object v7, v2

    move-object v8, v2

    move v9, v1

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;-><init>(ILjava/lang/String;JJLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJLjava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->holidayType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->holidayName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->startTimeInMillisecond:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->endTimeInMillisecond:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->topLeftEmojis:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->bottomRightEmojis:Ljava/util/List;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->showAggregateLights:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomLeftImageLight:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomLeftImageDark:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomRightImageLight:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/social/thought/exp/ThoughtHolidayConfigSetting$Entry;->aggregateBottomRightImageDark:Ljava/lang/String;

    return-void
.end method
