.class public final LX/0n9K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel$showShareDialog$1"
    f = "StoryMixedFeedDetailPanel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/app/Activity;",
            "Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0n9K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n9K;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iput-object p4, p0, LX/0n9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0n9K;->LLJJJ:Landroid/os/Bundle;

    iput-object p6, p0, LX/0n9K;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0n9K;

    iget-object v1, p0, LX/0n9K;->LL:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    iget-object v3, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v4, p0, LX/0n9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/0n9K;->LLJJJ:Landroid/os/Bundle;

    iget-object v6, p0, LX/0n9K;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0n9K;-><init>(Landroidx/fragment/app/Fragment;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0n9K;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v4, "StoryMixedFeedDetailPanel@ca80.showShareDialog$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v1, LX/0n9O;

    const-class v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0n9O;-><init>(LX/039j;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJLIIIIJ(LX/0OzR;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareConfiguration;

    move-result-object v5

    instance-of v0, v5, LX/0n9L;

    if-eqz v0, :cond_5

    check-cast v5, LX/0n9L;

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0n9K;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, LX/057w;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0n9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    iget-object v8, p0, LX/0n9K;->LL:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/0n9K;->LLJJJ:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, "share_panel"

    :cond_1
    iget-object v12, p0, LX/0n9K;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v13

    new-instance v14, Landroid/os/Bundle;

    iget-object v0, p0, LX/0n9K;->LLJJJ:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-direct {v14, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-object v3, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->h7(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-static {v0, v1, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->U0:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_position"

    invoke-static {v0, v1, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;->U0:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_from"

    invoke-static {v0, v1, v14}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface/range {v5 .. v14}, LX/0n9L;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)LX/0QHO;

    move-result-object v3

    iget-object v2, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLZI:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLIL(ZZ)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LIZ:LX/0Apz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Apz;->LIZ()Lcom/ss/android/ugc/aweme/share/ShareDependService;

    move-result-object v2

    iget-object v1, p0, LX/0n9K;->LLJJIJI:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareDependService;->LJIIIZ(Landroid/app/Activity;LX/0QHO;Landroid/os/Bundle;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/0n9K;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0n9K;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/StoryMixedFeedDetailPanel;

    new-instance v1, LX/06gM;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, LX/06gM;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->ND(LX/06gM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
