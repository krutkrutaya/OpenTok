.class public final Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final androidScore:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "android_score"
    .end annotation
.end field

.field public final enablePreloadOnClick:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "video_preload_on_click"
    .end annotation
.end field

.field public final enablePreloadOnShow:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "video_preload_on_show"
    .end annotation
.end field

.field public final usePreWarm:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_prewarm"
    .end annotation
.end field

.field public final useSimPlayer:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "use_simplayer"
    .end annotation
.end field

.field public final videoPreloadSize:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "video_preload_size"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x40d33333    # 6.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->usePreWarm:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->androidScore:Ljava/lang/Float;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->enablePreloadOnClick:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->enablePreloadOnShow:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->videoPreloadSize:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageFourthOpt;->useSimPlayer:Ljava/lang/Boolean;

    return-void
.end method
