.class public final LX/1RXo;
.super LX/1RDE;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;)V
    .locals 0

    iput-object p3, p0, LX/1RXo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    invoke-direct {p0, p1, p2}, LX/1RDE;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1RXo;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    const-string v0, "system_back"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJLL:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
