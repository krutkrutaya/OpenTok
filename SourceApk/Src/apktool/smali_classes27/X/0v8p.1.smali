.class public final LX/0v8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;)V
    .locals 0

    iput-object p1, p0, LX/0v8p;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0v8p;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;->LLLFFI:LX/0MBP;

    instance-of v0, v1, LX/0nv8;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0nv8;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lo7;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/0v8p;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;

    iget-object v12, v1, LX/0nv8;->LIZ:Ljava/util/Set;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/InlineLabelReusedSkeletonUIContent;->LLLF:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lo7;

    if-eqz v1, :cond_2

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-instance v5, LX/0K5o;

    invoke-direct {v5}, LX/0K5o;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f11428e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v5, v7, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v6, 0x1

    new-array v10, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    new-instance v0, LX/0MBL;

    invoke-direct {v0, v4}, LX/0MBL;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v0}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    aput-object v2, v10, v5

    invoke-virtual {v7, v10}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v5, v7, LX/0BWm;->LIZLLL:Z

    new-instance v2, LX/0QwJ;

    invoke-direct {v2, v5}, LX/0QwJ;-><init>(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v11, LX/0nuv;

    iget-object v0, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v10, v1, v0}, LX/0nuv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;-><init>()V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserListFragment;->LLJJJJ:LX/0nuv;

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v2, v6}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v2, v7, v9}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    const-string v0, "read user list"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/0LfN;->LIZ:LX/0LfN;

    iget-object v0, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0LfN;->LIZ(LX/0LfN;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
