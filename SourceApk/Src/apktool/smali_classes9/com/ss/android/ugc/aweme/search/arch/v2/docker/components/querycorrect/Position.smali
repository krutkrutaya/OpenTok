.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final begin:I
    .annotation runtime LX/03EW;
        value = "begin"
    .end annotation
.end field

.field public final end:I
    .annotation runtime LX/03EW;
        value = "end"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->end:I

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->end:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/docker/components/querycorrect/Position;->begin:I

    const/4 v0, 0x1

    if-ltz v1, :cond_0

    if-gt v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
