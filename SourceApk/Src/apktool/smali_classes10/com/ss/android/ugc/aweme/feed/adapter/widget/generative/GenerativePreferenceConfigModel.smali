.class public final Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoDismissSeconds:I
    .annotation runtime LX/03EW;
        value = "auto_dismiss_seconds"
    .end annotation
.end field

.field public cardPriorityType:I
    .annotation runtime LX/03EW;
        value = "card_priority_type"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableTracker:Z
    .annotation runtime LX/03EW;
        value = "enable_tracker"
    .end annotation
.end field

.field public frequency:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;
    .annotation runtime LX/03EW;
        value = "frequence_controll"
    .end annotation
.end field

.field public selectionMode:I
    .annotation runtime LX/03EW;
        value = "selection_mode"
    .end annotation
.end field

.field public skipThreshold:I
    .annotation runtime LX/03EW;
        value = "skip_threshold"
    .end annotation
.end field

.field public watchResetMs:J
    .annotation runtime LX/03EW;
        value = "watch_reset_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xa

    move-object v0, p0

    move v2, v1

    move v8, v5

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xa

    move v1, p1

    move-object v0, p0

    move v8, v5

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v9, 0x0

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v9, 0x0

    move-wide v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJI)V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/16 v6, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-wide v3, p3

    move v2, p2

    move v1, p1

    move v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJII)V
    .locals 10

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    const/4 v2, 0x3

    const/16 v1, 0x18

    const-string v0, "7"

    invoke-direct {v7, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;-><init>(IIILjava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v6, p6

    move-wide v3, p3

    move v2, p2

    move v1, p1

    move v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;)V
    .locals 10

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-wide v3, p3

    move v2, p2

    move v1, p1

    move v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;I)V
    .locals 10

    const/4 v9, 0x0

    move/from16 v8, p8

    move-object/from16 v7, p7

    move/from16 v6, p6

    move-wide v3, p3

    move v2, p2

    move v1, p1

    move v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;-><init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V

    return-void
.end method

.method public constructor <init>(ZIJIILcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->skipThreshold:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->watchResetMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->selectionMode:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->autoDismissSeconds:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->frequency:Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceFrequencyModel;

    iput p8, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->cardPriorityType:I

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/generative/GenerativePreferenceConfigModel;->enableTracker:Z

    return-void
.end method
