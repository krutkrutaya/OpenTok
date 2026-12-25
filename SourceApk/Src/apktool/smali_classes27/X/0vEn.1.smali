.class public final LX/0vEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;)V
    .locals 0

    iput-object p1, p0, LX/0vEn;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0vEn;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->au()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v5, 0x0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/assem/ReusedSkeletonUISlotAssem;->lt()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vOe;

    iget-boolean v0, v4, LX/0vOe;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0vOe;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->St()LX/0Lr1;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/thread/ThreadSummaryReusedSkeletonUIContent;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0urN;->LIZ:LX/03SV;

    iget-object v0, v6, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v5, LX/0Ll6;

    invoke-static {v5}, LX/0Le2;->LIZ(LX/0Ll6;)LX/0Eoa;

    move-result-object v1

    const-string v0, "ttsocial_thread_message_bubble_show"

    invoke-static {v0, v3, v1, v4, v2}, LX/0urN;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Eoa;LX/0vOe;LX/0Lr1;)V

    :cond_1
    return-void
.end method
