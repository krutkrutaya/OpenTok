.class public final Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final otherCredits:J
    .annotation runtime LX/03EW;
        value = "other_credits"
    .end annotation
.end field

.field public final subscriptionCredits:J
    .annotation runtime LX/03EW;
        value = "subscription_credits"
    .end annotation
.end field

.field public final totalCredits:J
    .annotation runtime LX/03EW;
        value = "total_credits"
    .end annotation
.end field

.field public final updateTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDP;

    invoke-direct {v0}, LX/0yDP;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;JJJI)Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;
    .locals 7

    move-wide v5, p5

    move-wide v3, p3

    move-wide v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;-><init>(JJJLjava/lang/Long;)V

    return-object v0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CreditsInfo(totalCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", otherCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->totalCredits:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->otherCredits:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->subscriptionCredits:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->updateTime:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
