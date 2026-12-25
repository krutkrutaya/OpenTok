.class public final Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;
    .annotation runtime LX/03EW;
        value = "account"
    .end annotation
.end field

.field public final effectPrice:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "effect_price"
    .end annotation
.end field

.field public final eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
    .annotation runtime LX/03EW;
        value = "event_usage_info"
    .end annotation
.end field

.field public final firstClickAtElapsedRealtime:J
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final isAfterPaywall:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final isFirstPaywall:Ljava/lang/Boolean;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final tagShowPosition:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public final usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
    .annotation runtime LX/03EW;
        value = "usage_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wux;

    invoke-direct {v0}, LX/0wux;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JZLcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;I)Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;
    .locals 12

    move-object/from16 v11, p8

    move/from16 v9, p7

    move-wide/from16 v6, p5

    move/from16 v1, p9

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Ljava/lang/Long;JLjava/lang/String;ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;)V

    return-object v1

    :cond_8
    move-object v8, v10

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AIGCOfflinePayData(usageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventUsageInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectPrice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstClickAtElapsedRealtime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tagShowPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAfterPaywall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstPaywall="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstClickEntranceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->eventUsageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->account:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->effectPrice:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickAtElapsedRealtime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->tagShowPosition:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isAfterPaywall:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->isFirstPaywall:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->firstClickEntranceInfo:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
