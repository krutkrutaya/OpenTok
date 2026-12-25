.class public final Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public allThreadTlabSizeDiff:I
    .annotation runtime LX/03EW;
        value = "all_thread_expand_size"
    .end annotation
.end field

.field public threadNameArr:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thread_name_arr"
    .end annotation
.end field

.field public threadtlabSizeDiff:[I
    .annotation runtime LX/03EW;
        value = "thread_expand_size_arr"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;-><init>([Ljava/lang/String;[II)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadNameArr:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadtlabSizeDiff:[I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->allThreadTlabSizeDiff:I

    return-void
.end method


# virtual methods
.method public final setAllThreadTlabSizeDiff(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->allThreadTlabSizeDiff:I

    return-void
.end method

.method public final setThreadNameArr([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadNameArr:[Ljava/lang/String;

    return-void
.end method

.method public final setThreadtlabSizeDiff([I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TlabExpandConfig;->threadtlabSizeDiff:[I

    return-void
.end method
