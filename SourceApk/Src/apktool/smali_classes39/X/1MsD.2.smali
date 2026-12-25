.class public final synthetic LX/1MsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MsD;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget-object v3, p0, LX/1MsD;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/MTAwemeListFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MTAwemeListFragment@205c.<init>$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v7, 0x4

    const v8, 0x52c63c8e

    if-ne v0, v8, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v3, v7, v0, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->A00(IILjava/lang/String;)V

    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const v0, 0x317d4a38

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Msc;

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    iget v6, v0, LX/1Msc;->LIZ:I

    iget-object v5, v0, LX/1Msc;->LIZIZ:Ljava/lang/String;

    iget v4, v0, LX/1Msc;->LIZJ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "executeLoadAwemeTask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v6, v8, :cond_3

    invoke-virtual {v3, v7, v4, v5}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->A00(IILjava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const v0, -0x15572296

    const/4 v9, 0x2

    if-ne v6, v0, :cond_4

    invoke-virtual {v3, v9, v4, v5}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->A00(IILjava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x50f575ec    # -1.2600082E-10f

    if-ne v6, v0, :cond_1

    const-string v4, "MTAwemeListFragment"

    const-string v0, "loadTargetAweme start"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->aB1()V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    :cond_5
    const-string v0, "loadTargetAweme mAwemePresenter"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileState;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "loadTargetAweme. page is refreshing, return"

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page is refreshing, return"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->aB1()V

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLIIIILLL:LX/1MsW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1MsW;->LIZJ()V

    goto :goto_0

    :cond_7
    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1dhi;

    invoke-direct {v0, v10}, LX/1dhi;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0eJI;->LIZJ:J

    iget-object v6, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    const/16 v0, 0x8

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v5, v10

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJ:Ljava/lang/String;

    aput-object v0, v5, v9

    iget v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v7

    const/4 v1, 0x5

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJLIIL:Ljava/lang/String;

    aput-object v0, v5, v1

    iget-object v0, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLZ:Ljava/lang/String;

    aput-object v0, v5, v8

    const/4 v1, 0x7

    const-string v0, "load_more_to_target"

    aput-object v0, v5, v1

    invoke-virtual {v6, v5}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "loadTargetAweme sendRequest failed"

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->aB1()V

    iget-object v1, v3, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLZILL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/ProfileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1dhi;

    invoke-direct {v0, v2}, LX/1dhi;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
