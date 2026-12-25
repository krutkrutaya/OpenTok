.class public final LX/1MRD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MRJ;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MRD;->LL:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final xa(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;)V
    .locals 3

    iget-object v0, p0, LX/1MRD;->LL:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLIIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1MRD;->LL:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLI:LX/1MRK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1MRK;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/1MRD;->LL:Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/v2/MergedNotificationFragment;->LLLII:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MPV;

    iget-object v0, v0, LX/1MPV;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GroupFilterStruct;->noticeGroup:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09yh;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "to_tab_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "change_notification_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
