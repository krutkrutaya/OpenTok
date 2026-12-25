.class public final LX/1Lzl;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Lzl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Lzl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Lzl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1, v0}, LX/1LzG;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method
