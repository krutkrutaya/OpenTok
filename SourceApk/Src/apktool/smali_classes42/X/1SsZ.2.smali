.class public final LX/1SsZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1SsY;


# direct methods
.method public constructor <init>(LX/1SsY;)V
    .locals 0

    iput-object p1, p0, LX/1SsZ;->LL:LX/1SsY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v4, p0, LX/1SsZ;->LL:LX/1SsY;

    iput p1, v4, LX/1SsY;->LLLII:I

    iget-boolean v0, v4, LX/1SsY;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1SsY;->LLJLLL:LX/1Ssa;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Ssa;->LLJJJIL:Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(Ljava/util/List;LX/1SsY;I)V

    invoke-virtual {v4, v2, v1}, LX/1SsY;->LLJJJJLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/1SsY;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/viewmodel/ChooseMediaViewModel;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x37c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
