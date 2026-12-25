.class public final LX/0esY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;)V
    .locals 0

    iput-object p1, p0, LX/0esY;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v0, p0, LX/0esY;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TIv;

    iget-boolean v0, v0, LX/1TIv;->LLJJIJIIJIL:Z

    if-eq v0, p2, :cond_0

    iget-object v0, p0, LX/0esY;->LL:Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateSettingsAssem;->Ts()Lcom/ss/android/ugc/aweme/poll/create/GroupPollCreateViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS11S0010000_18_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS11S0010000_18_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
