.class public final Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final group:I
    .annotation runtime LX/03EW;
        value = "group"
    .end annotation
.end field

.field public final loginPanelWaitMs:J
    .annotation runtime LX/03EW;
        value = "login_panel_wait_ms"
    .end annotation
.end field

.field public final useRecommendLoginMethod:Z
    .annotation runtime LX/03EW;
        value = "use_recommend_login_method"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;-><init>(IZJ)V

    return-void
.end method

.method public constructor <init>(IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->group:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->useRecommendLoginMethod:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->loginPanelWaitMs:J

    return-void
.end method


# virtual methods
.method public final getGroup()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->group:I

    return v0
.end method

.method public final getLoginPanelWaitMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->loginPanelWaitMs:J

    return-wide v0
.end method

.method public final getUseRecommendLoginMethod()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->useRecommendLoginMethod:Z

    return v0
.end method
