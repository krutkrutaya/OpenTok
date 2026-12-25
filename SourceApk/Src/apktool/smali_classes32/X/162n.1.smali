.class public final LX/162n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

.field public final LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

.field public final LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

.field public final LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;


# direct methods
.method public constructor <init>(IILcom/bytedance/android/live/wallet/model/WalletStruct;Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;Lcom/bytedance/android/live/wallet/model/BalanceStruct;Lcom/bytedance/android/live/wallet/IWalletExchange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/162n;->LIZ:I

    iput p2, p0, LX/162n;->LIZIZ:I

    iput-object p3, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    iput-object p4, p0, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    iput-object p5, p0, LX/162n;->LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    iput-object p6, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/162n;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/162n;

    iget v1, p0, LX/162n;->LIZ:I

    iget v0, p1, LX/162n;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/162n;->LIZIZ:I

    iget v0, p1, LX/162n;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    iget-object v0, p1, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    iget-object v0, p1, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/162n;->LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    iget-object v0, p1, LX/162n;->LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    iget-object v0, p1, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/162n;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/162n;->LIZIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/162n;->LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExchangeBannerInputData(exchangeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/162n;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", balanceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/162n;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", walletStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/162n;->LIZJ:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exchangeDisplayInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/162n;->LIZLLL:Lcom/bytedance/android/live/wallet/model/ExchangeDisplayInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ugBalanceStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/162n;->LJ:Lcom/bytedance/android/live/wallet/model/BalanceStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", walletExchange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/162n;->LJFF:Lcom/bytedance/android/live/wallet/IWalletExchange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
