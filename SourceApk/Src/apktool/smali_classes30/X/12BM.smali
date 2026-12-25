.class public final LX/12BM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:LX/12AX;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

.field public final LLJJIJIL:LX/12CY;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/12BM;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    sget-object v1, LX/12AX;->NONE:LX/12AX;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/12BM;-><init>(LX/12AX;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;LX/12CY;)V

    return-void
.end method

.method public constructor <init>(LX/12AX;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;LX/12CY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12BM;->LL:LX/12AX;

    iput-object p2, p0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    iput-object p3, p0, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    iput-object p4, p0, LX/12BM;->LLJJIJIL:LX/12CY;

    return-void
.end method

.method public static LIZ(LX/12BM;LX/12AX;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;LX/12CY;I)LX/12BM;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/12BM;->LL:LX/12AX;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, LX/12BM;->LLJJIJIL:LX/12CY;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12BM;

    invoke-direct {v0, p1, p2, p3, p4}, LX/12BM;-><init>(LX/12AX;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;LX/12CY;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/12BM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/12BM;

    iget-object v1, p0, LX/12BM;->LL:LX/12AX;

    iget-object v0, p1, LX/12BM;->LL:LX/12AX;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    iget-object v0, p1, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    iget-object v0, p1, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/12BM;->LLJJIJIL:LX/12CY;

    iget-object v0, p1, LX/12BM;->LLJJIJIL:LX/12CY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/12BM;->LL:LX/12AX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/12BM;->LLJJIJIL:LX/12CY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12CY;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;->hashCode()I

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

    const-string v0, "PoiOrderSubmitSheetState(showSheetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12BM;->LL:LX/12AX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priceBreakdownData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12BM;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceBreakdownData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guidelinePopupData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12BM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/GuidelinePopupData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placeOrderButtonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12BM;->LLJJIJIL:LX/12CY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
