.class public final LX/12eI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hjr;


# instance fields
.field public final synthetic LIZ:LX/12eJ;


# direct methods
.method public constructor <init>(LX/12eJ;)V
    .locals 0

    iput-object p1, p0, LX/12eI;->LIZ:LX/12eJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/12eI;->LIZ:LX/12eJ;

    invoke-virtual {v0}, LX/12eJ;->LJIILJJIL()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;->LLJJIJI:LX/12e9;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS96S0201000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v2, v3, v0}, Lkotlin/jvm/internal/AwS96S0201000_28_I1;-><init>(ILX/12e9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/iddropdown/MixStudioIdDropdownViewModel;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
