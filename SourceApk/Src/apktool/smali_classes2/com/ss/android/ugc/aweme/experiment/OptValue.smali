.class public final Lcom/ss/android/ugc/aweme/experiment/OptValue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableHomeTabDynamicText:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_home_tab_dynamic_text"
    .end annotation
.end field

.field public final enableSlideTitleAnimation:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_slide_title_animation"
    .end annotation
.end field

.field public final isEnableSlideParamsOpt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "slide_params_opt"
    .end annotation
.end field

.field public final isEnableSlideToast:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_slide_toast"
    .end annotation
.end field

.field public final toastMaxDays:I
    .annotation runtime LX/03EW;
        value = "toast_x_tab_max_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/OptValue;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/OptValue;->isEnableSlideParamsOpt:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/OptValue;->isEnableSlideToast:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/OptValue;->toastMaxDays:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/experiment/OptValue;->enableHomeTabDynamicText:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/experiment/OptValue;->enableSlideTitleAnimation:Ljava/lang/Integer;

    return-void
.end method
