.class public final LX/1Tno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Kn;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public final LLJJIJI:Lcom/lynx/tasm/TemplateData;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

.field public final LLJJIJIL:LX/1TpX;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/1Tno;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/lynx/tasm/TemplateData;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;LX/1TpX;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/lynx/tasm/TemplateData;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;LX/1TpX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p2, p0, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iput-object p3, p0, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    iput-object p4, p0, LX/1Tno;->LLJJIJIL:LX/1TpX;

    return-void
.end method

.method public static LIZ(LX/1Tno;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;LX/1TpX;I)LX/1Tno;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    :goto_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object p2, p0, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    iget-object p3, p0, LX/1Tno;->LLJJIJIL:LX/1TpX;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Tno;

    invoke-direct {v0, p1, v1, p2, p3}, LX/1Tno;-><init>(Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Lcom/lynx/tasm/TemplateData;Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;LX/1TpX;)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Tno;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Tno;

    iget-object v1, p0, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iget-object v0, p1, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p1, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    iget-object v0, p1, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Tno;->LLJJIJIL:LX/1TpX;

    iget-object v0, p1, LX/1Tno;->LLJJIJIL:LX/1TpX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Tno;->LLJJIJIL:LX/1TpX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SuggestVMState(firstGuessWord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tno;->LL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guessTemplateData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tno;->LLJJIJI:Lcom/lynx/tasm/TemplateData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", couponData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tno;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/suggest/model/MiddleCouponModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", historyWordsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tno;->LLJJIJIL:LX/1TpX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
