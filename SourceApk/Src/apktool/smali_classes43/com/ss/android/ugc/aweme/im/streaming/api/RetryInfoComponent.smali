.class public final Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UMH;

.field public static final EMPTY$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final delayMs:J

.field public final maxRetries:I

.field public final retryable:Z

.field public final strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UMH;

    invoke-direct {v0}, LX/1UMH;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->Companion:LX/1UMH;

    new-instance v0, LX/1UMf;

    invoke-direct {v0}, LX/1UMf;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->EMPTY$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->NONE:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;-><init>(ZLcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;JI)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RetryInfoComponent(retryable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetries="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->retryable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->strategy:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->writeToParcel(Landroid/os/Parcel;I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->delayMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;->maxRetries:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
