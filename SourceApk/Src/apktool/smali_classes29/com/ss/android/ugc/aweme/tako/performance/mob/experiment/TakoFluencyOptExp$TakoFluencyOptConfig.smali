.class public final Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp$TakoFluencyOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TakoFluencyOptConfig"
.end annotation


# instance fields
.field public final enableGsonOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_gson_opt"
    .end annotation
.end field

.field public final enableHtmlEscapeOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_html_escape_opt"
    .end annotation
.end field

.field public final enablePlaceholderSourceLogOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_placeholder_source_log_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp$TakoFluencyOptConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp$TakoFluencyOptConfig;->enablePlaceholderSourceLogOpt:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp$TakoFluencyOptConfig;->enableGsonOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/performance/mob/experiment/TakoFluencyOptExp$TakoFluencyOptConfig;->enableHtmlEscapeOpt:Z

    return-void
.end method
