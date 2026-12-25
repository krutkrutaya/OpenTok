.class public final Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    sget-object v0, LX/152W;->UNSPECIFIED:LX/152W;

    invoke-virtual {v0}, LX/152W;->getValue()I

    move-result v2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;-><init>(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DeviceApprovalDetailResponseV2(data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->data:Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2$Data;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/loginapproval/DeviceApprovalDetailResponseV2;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
