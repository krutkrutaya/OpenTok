.class public Lkotlin/jvm/internal/AwS27S0202000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i2:I

    iput p2, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1NTE;IILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i2:I

    iput p3, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S0202000_38_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NTE;

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/1NTE;->LJIJ:Lkotlin/Pair;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1NTE;

    new-instance v3, Lkotlin/jvm/internal/AwS12S0002000_38_I1;

    iget v2, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i2:I

    iget v1, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i3:I

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS12S0002000_38_I1;-><init>(III)V

    invoke-virtual {v4, v3}, LX/1NTE;->LJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1NTE;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;->show:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/1NTE;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1NTE;

    iget-object v1, v0, LX/1NTE;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;->click:Ljava/lang/String;

    :cond_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S0202000_38_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onPageSelected position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i2:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entryPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->i3:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJJL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentReady="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sameAweme="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " waiting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/detail/shoptab/ui/EcomSearchSwipeGuideUiComponent;->LLJLILLLLZIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S0202000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS27S0202000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S0202000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
