.class public Lcom/bytedance/android/livesdkapi/host/dummy/LiveHostShareDummy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostShare;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBreathShareAnimShareRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBundleKey(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getInternalShareSortedUids()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLongPressShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLongPressShareDialog2Fragment(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepostIconRes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShareExternalLinkShareUser(J)Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getSharePanelOutsideView(Landroid/app/Dialog;)Landroid/view/View;
    .locals 1

    invoke-static {p0, p1}, LX/17JG;->LIZIZ(Lcom/bytedance/android/livesdkapi/host/IHostShare;Landroid/app/Dialog;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getSharePanelRootView(Landroid/app/Dialog;)Landroid/view/View;
    .locals 1

    invoke-static {p0, p1}, LX/17JG;->LIZJ(Lcom/bytedance/android/livesdkapi/host/IHostShare;Landroid/app/Dialog;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShareTuxSheet(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShortUrl(Ljava/lang/String;LX/17E3;)V
    .locals 0

    return-void
.end method

.method public final getUrlModelAndShowAnim(LX/17JE;)V
    .locals 0

    return-void
.end method

.method public final isImChannel(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSharer(J)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final bridge synthetic onInit()V
    .locals 0

    return-void
.end method

.method public final postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final postFollowStatus(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final refreshScreenShotConfig()V
    .locals 0

    return-void
.end method

.method public final registerShareUserInfoListener(JLX/0YyN;)V
    .locals 0

    return-void
.end method

.method public final repost(JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final synthetic requestShareSortedListWithScene(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/17JG;->LJ(Lcom/bytedance/android/livesdkapi/host/IHostShare;Ljava/lang/String;J)V

    return-void
.end method

.method public final setScreenShotConfig()V
    .locals 0

    return-void
.end method

.method public final share(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 0

    return-void
.end method

.method public final shareLiveReplay(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final shareSingleMessage(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final shareSingleMessageToMultiUser(Landroid/app/Activity;Ljava/util/List;LX/17Ig;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final shareStreamGoal(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "LX/17Ig;",
            "LX/03C7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final shareSubInvitation(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 0

    return-void
.end method

.method public final shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
    .locals 0

    return-void
.end method

.method public final synthetic showRepostAddNoteDialog(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/17JG;->LJIIJ(Lcom/bytedance/android/livesdkapi/host/IHostShare;Landroidx/fragment/app/FragmentManager;JLjava/util/Map;)V

    return-void
.end method

.method public final showScreenTimeDialog(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
