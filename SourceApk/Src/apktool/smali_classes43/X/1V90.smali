.class public final LX/1V90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SbR;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;->LL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/1V91;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/1V91;->LJIIL:Z

    iget-object v0, v3, LX/1V91;->LJIILIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/1V91;->LJIILIIL:LX/040a;

    iget-object v0, v3, LX/1V91;->LJIILJJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, v3, LX/1V91;->LJIILJJIL:Landroid/animation/ValueAnimator;

    iput-boolean v2, v3, LX/1V91;->LJIIJJI:Z

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/viewmodel/MentionPanelStateViewModel;->LL:LX/03gj;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    iget-object v1, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    const/16 v0, 0x5e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;->LLJJLIIIJLLLLLLLZ:LX/1V91;

    if-eqz v4, :cond_1

    iput-boolean v5, v4, LX/1V91;->LJIIL:Z

    iget-object v0, v4, LX/1V91;->LIZJ:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;->CF1()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, LX/1V91;->LIZ(Z)V

    iget-object v0, v4, LX/1V91;->LJIILIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/1V91;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1AVm;

    invoke-direct {v1, v4, v3}, LX/1AVm;-><init>(LX/1V91;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/1V91;->LJIILIIL:LX/040a;

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 3

    iget-object v0, p0, LX/1V90;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/mention/assem/ChatRoomMentionPanelAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAddMention: hasName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mentionInputAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2, p3}, Lcom/ss/android/ugc/aweme/mention/ability/ChatRoomMentionInputAbility;->Mf(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
