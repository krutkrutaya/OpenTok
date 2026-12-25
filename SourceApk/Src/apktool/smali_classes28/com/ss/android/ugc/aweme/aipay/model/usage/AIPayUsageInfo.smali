.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;
    .annotation runtime LX/03EW;
        value = "charge_mode"
    .end annotation
.end field

.field public final creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;
    .annotation runtime LX/03EW;
        value = "credit_charge"
    .end annotation
.end field

.field public final freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
    .annotation runtime LX/03EW;
        value = "free_activity"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivityJsonAdapter;
    .end annotation
.end field

.field public final key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;
    .annotation runtime LX/03EW;
        value = "biz_key"
    .end annotation
.end field

.field public final recentClientTaskIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recent_client_task_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDQ;

    invoke-direct {v0}, LX/0yDQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->CREDITS:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move-object v5, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;)V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;I)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;)V

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->FREE:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayUsageInfo(key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chargeMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditCharge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentClientTaskIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->key:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->recentClientTaskIdList:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0
.end method
