.class public final Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SceneConfig"
.end annotation


# instance fields
.field public final checkQpsDowngrade:Z
    .annotation runtime LX/03EW;
        value = "check_qps_downgrade"
    .end annotation
.end field

.field public final checkServerRecommend:Z
    .annotation runtime LX/03EW;
        value = "check_server_recommend"
    .end annotation
.end field

.field public final enterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from"
    .end annotation
.end field

.field public final predictValue:F
    .annotation runtime LX/03EW;
        value = "vh_predict_value"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;-><init>(Ljava/lang/String;IZZF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->enterFrom:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->strategy:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->checkQpsDowngrade:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->checkServerRecommend:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->predictValue:F

    return-void
.end method
