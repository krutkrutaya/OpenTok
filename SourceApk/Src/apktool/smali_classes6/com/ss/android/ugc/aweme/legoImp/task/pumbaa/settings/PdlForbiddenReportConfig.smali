.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableOfflineValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_offline"
    .end annotation
.end field

.field public final enableValue:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;->enableValue:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;->enableOfflineValue:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;->enableValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/PdlForbiddenReportConfig;->enableOfflineValue:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
