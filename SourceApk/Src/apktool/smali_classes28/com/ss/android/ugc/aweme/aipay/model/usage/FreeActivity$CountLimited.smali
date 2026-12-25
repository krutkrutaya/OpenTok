.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;
.super Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CountLimited"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final activityId:J
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final fallbackToCredits:Z
    .annotation runtime LX/03EW;
        value = "fallback_to_credits"
    .end annotation
.end field

.field public final isActive:Z
    .annotation runtime LX/03EW;
        value = "is_active"
    .end annotation
.end field

.field public final refreshCycleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refresh_cycle_type"
    .end annotation
.end field

.field public final refreshInterval:I
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field

.field public final remainQuota:J
    .annotation runtime LX/03EW;
        value = "remain_quota"
    .end annotation
.end field

.field public final totalQuota:J
    .annotation runtime LX/03EW;
        value = "total_quota"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yE2;

    invoke-direct {v0}, LX/0yE2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-string v8, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-wide v4, v1

    move-wide v6, v1

    move v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;-><init>(JZJJLjava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(JZJJLjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    return-wide v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    return v0
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CountLimited(activityId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isActive="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalQuota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", remainQuota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", refreshCycleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackToCredits="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->activityId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->isActive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->totalQuota:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->remainQuota:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->fallbackToCredits:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
