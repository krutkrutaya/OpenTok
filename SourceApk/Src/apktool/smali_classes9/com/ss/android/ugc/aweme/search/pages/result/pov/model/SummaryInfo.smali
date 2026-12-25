.class public final Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isStream:Z
    .annotation runtime LX/03EW;
        value = "is_stream"
    .end annotation
.end field

.field public final isTako:Z
    .annotation runtime LX/03EW;
        value = "is_tako"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final streamParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stream_param"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;-><init>(ZILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isStream:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->status:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->streamParam:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isTako:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isStream:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isStream:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->status:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->streamParam:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->streamParam:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isTako:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isTako:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final isStream()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isStream:Z

    return v0
.end method

.method public final isTako()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/SummaryInfo;->isTako:Z

    return v0
.end method
