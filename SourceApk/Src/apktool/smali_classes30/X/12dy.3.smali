.class public final LX/12dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;

.field public final synthetic LLJJIJI:LX/12dv;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;LX/12dv;)V
    .locals 0

    iput-object p1, p0, LX/12dy;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;

    iput-object p2, p0, LX/12dy;->LLJJIJI:LX/12dv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, LX/12dy;->LL:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/IdPowerCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    new-instance v3, LX/05PE;

    iget-object v0, p0, LX/12dy;->LLJJIJI:LX/12dv;

    iget v0, v0, LX/12dv;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/12dy;->LLJJIJI:LX/12dv;

    iget-object v1, v0, LX/12dv;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v0, LX/12dv;->LLJJIJIIJIL:LX/03gQ;

    invoke-direct {v3, v2, v1, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;->LLJJIJI:LX/12e9;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/jvm/internal/AwS29S0310000_28_I1;

    const/4 v5, 0x4

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS29S0310000_28_I1;-><init>(LX/12e9;ZLX/05PE;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;I)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
