.class public final LX/16ml;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lwebcast/api/sub/SpaceTip;

.field public final synthetic LLJJIJI:LX/16mk;


# direct methods
.method public constructor <init>(Lwebcast/api/sub/SpaceTip;LX/16mk;)V
    .locals 0

    iput-object p1, p0, LX/16ml;->LL:Lwebcast/api/sub/SpaceTip;

    iput-object p2, p0, LX/16ml;->LLJJIJI:LX/16mk;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/16ml;->LL:Lwebcast/api/sub/SpaceTip;

    iget v1, v3, Lwebcast/api/sub/SpaceTip;->spaceTipJumpType:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/16ml;->LLJJIJI:LX/16mk;

    iget-object v0, v0, LX/16mk;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->Yv2()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/16ml;->LLJJIJI:LX/16mk;

    iget-object v2, v0, LX/16mk;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x131

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lwebcast/api/sub/SpaceTip;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/16ml;->LLJJIJI:LX/16mk;

    iget-object v1, v0, LX/16mk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/0NOe;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
