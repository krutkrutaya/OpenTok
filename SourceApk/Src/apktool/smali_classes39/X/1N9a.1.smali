.class public final LX/1N9a;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iput-object p1, p0, LX/1N9a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iput-object p2, p0, LX/1N9a;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v0, 0x6a4

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_3

    const-string v0, "click_privacy_setting_video"

    sput-object v0, LX/1N9b;->LIZ:Ljava/lang/String;

    const-string v1, ""

    sput-object v1, LX/1N9b;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1N9a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    const-string v5, "null"

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    sput-object v0, LX/1N9b;->LIZIZ:Ljava/lang/String;

    const-string v0, "story"

    sput-object v0, LX/1N9b;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1N9a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/084d;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "playable"

    :cond_1
    sput-object v1, LX/1N9b;->LJ:Ljava/lang/String;

    invoke-static {}, LX/1N9b;->LIZ()V

    iget-object v0, p0, LX/1N9a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v1

    iget-object v0, p0, LX/1N9a;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1N9a;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v6, "bottom_bar"

    const-string v4, ""

    const-string v7, ""

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
