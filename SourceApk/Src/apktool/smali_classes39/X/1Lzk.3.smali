.class public final LX/1Lzk;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonAssem;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    iput-object p1, p0, LX/1Lzk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonAssem;

    iput-object p2, p0, LX/1Lzk;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Lzk;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedButtonAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1Lzk;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v1, v0}, LX/1LzG;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method
