.class public final Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;

.field public static final liveStackHolder:Ljava/lang/Throwable;

.field public static final multiStackHolder:Ljava/lang/Throwable;

.field public static final vodStackHolder:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;

    new-instance v1, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->MULTI:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->multiStackHolder:Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->VOD:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->vodStackHolder:Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/Throwable;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->LIVE:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->liveStackHolder:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final report(Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->stackHolderOf(Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "abnormal_bg_play"

    invoke-static {v0, p0, v2, p1, v1}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private final stackHolderOf(Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter$Scene;)Ljava/lang/Throwable;
    .locals 2

    sget-object v1, LX/1EgN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->liveStackHolder:Ljava/lang/Throwable;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->vodStackHolder:Ljava/lang/Throwable;

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/AbnormalBgPlayReporter;->multiStackHolder:Ljava/lang/Throwable;

    return-object v0
.end method
