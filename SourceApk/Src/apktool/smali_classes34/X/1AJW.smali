.class public final LX/1AJW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cmY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Landroid/widget/FrameLayout;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;Landroid/view/View;Landroid/widget/FrameLayout;Z)V
    .locals 0

    iput-object p1, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iput-object p2, p0, LX/1AJW;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1AJW;->LIZJ:Landroid/widget/FrameLayout;

    iput-boolean p4, p0, LX/1AJW;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cme;)V
    .locals 12

    invoke-static {}, LX/0cmd;->LIZLLL()Z

    move-result v11

    invoke-static {}, LX/0cmd;->LJ()Z

    move-result v10

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ARunnableS61S0200000_32_I1;

    iget-object v2, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, p0, LX/1AJW;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x6d

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v11, :cond_11

    if-nez v10, :cond_11

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x2

    const/4 v6, 0x3

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, p0, LX/1AJW;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a5b74

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->ct()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_1
    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, LX/1AJW;->LIZJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->La3(Landroid/content/Context;)V

    :goto_1
    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJZIJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    if-eqz v11, :cond_e

    sget-object v0, LX/1AIS;->FULL_GRANTED:LX/1AIS;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Qa3(LX/1AIS;)V

    iget-boolean v0, p0, LX/1AJW;->LIZLLL:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0cme;->GRANTED_AFTER_REQUEST:LX/0cme;

    if-ne p1, v0, :cond_b

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v5, ""

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v9

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tako_chat_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-eqz v11, :cond_c

    const-string v2, "click_full_access"

    :goto_3
    const-string v1, "photos_disclaimer_incamera"

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, LX/0Br1;->LJJIII(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    if-eqz v10, :cond_d

    const-string v2, "click_limit_access"

    goto :goto_3

    :cond_d
    const-string v2, "click_not_allow"

    goto :goto_3

    :cond_e
    if-eqz v10, :cond_f

    sget-object v0, LX/1AIS;->PARTIAL_GRANTED:LX/1AIS;

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/1AIS;->DENIED:LX/1AIS;

    goto/16 :goto_2

    :cond_10
    iget-object v0, p0, LX/1AJW;->LIZ:Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->LLJLILLLLZIIL:Z

    sget-object v1, LX/0fX8;->LIZ:LX/0fX8;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0fX8;->LIZJ(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
