.class public final Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable_author_id:Z
    .annotation runtime LX/03EW;
        value = "enable_author_id"
    .end annotation
.end field

.field public final enable_day_view_time:Z
    .annotation runtime LX/03EW;
        value = "enable_day_view_time"
    .end annotation
.end field

.field public final enable_duration:Z
    .annotation runtime LX/03EW;
        value = "enable_duration"
    .end annotation
.end field

.field public final enable_is_click_comment:Z
    .annotation runtime LX/03EW;
        value = "enable_is_click_comment"
    .end annotation
.end field

.field public final enable_is_commentted:Z
    .annotation runtime LX/03EW;
        value = "enable_is_commentted"
    .end annotation
.end field

.field public final enable_is_disliked:Z
    .annotation runtime LX/03EW;
        value = "enable_is_disliked"
    .end annotation
.end field

.field public final enable_is_enter_music:Z
    .annotation runtime LX/03EW;
        value = "enable_is_enter_music"
    .end annotation
.end field

.field public final enable_is_enter_profile:Z
    .annotation runtime LX/03EW;
        value = "enable_is_enter_profile"
    .end annotation
.end field

.field public final enable_is_favorited:Z
    .annotation runtime LX/03EW;
        value = "enable_is_favorited"
    .end annotation
.end field

.field public final enable_is_finished:Z
    .annotation runtime LX/03EW;
        value = "enable_is_finished"
    .end annotation
.end field

.field public final enable_is_followed:Z
    .annotation runtime LX/03EW;
        value = "enable_is_followed"
    .end annotation
.end field

.field public final enable_is_liked:Z
    .annotation runtime LX/03EW;
        value = "enable_is_liked"
    .end annotation
.end field

.field public final enable_is_reported:Z
    .annotation runtime LX/03EW;
        value = "enable_is_reported"
    .end annotation
.end field

.field public final enable_is_shared:Z
    .annotation runtime LX/03EW;
        value = "enable_is_shared"
    .end annotation
.end field

.field public final enable_vv:Z
    .annotation runtime LX/03EW;
        value = "enable_vv"
    .end annotation
.end field

.field public final params_size:I
    .annotation runtime LX/03EW;
        value = "params_size"
    .end annotation
.end field

.field public final refactor_get_value:Z
    .annotation runtime LX/03EW;
        value = "refactor_get_value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;-><init>(IZZZZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->params_size:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_duration:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_vv:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_day_view_time:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_author_id:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_finished:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_followed:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_enter_profile:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_liked:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_favorited:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_shared:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_disliked:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_reported:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->refactor_get_value:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_commentted:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_click_comment:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/consumption/FeedConsumeParamsWithRequestConfig;->enable_is_enter_music:Z

    return-void
.end method
