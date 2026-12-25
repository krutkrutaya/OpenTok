.class public interface abstract Lcom/bytedance/android/livesdkapi/host/IHostShare;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract getBreathShareAnimShareRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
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
.end method

.method public abstract getBundleKey(I)Ljava/lang/String;
.end method

.method public abstract getInternalShareSortedUids()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLongPressShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
.end method

.method public abstract getLongPressShareDialog2Fragment(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getRepostIconRes()I
.end method

.method public abstract getShareDialog(Landroid/app/Activity;LX/17Ig;LX/0N18;)Landroid/app/Dialog;
.end method

.method public abstract getShareExternalLinkShareUser(J)Lcom/bytedance/android/live/base/model/user/User;
.end method

.method public abstract getSharePanelOutsideView(Landroid/app/Dialog;)Landroid/view/View;
.end method

.method public abstract getSharePanelRootView(Landroid/app/Dialog;)Landroid/view/View;
.end method

.method public abstract getShareRelationButton(Landroid/content/Context;LX/0YyP;)LX/031L;
.end method

.method public abstract getShareTuxSheet(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
.end method

.method public abstract getShortUrl(Ljava/lang/String;LX/17E3;)V
.end method

.method public abstract getUrlModelAndShowAnim(LX/17JE;)V
.end method

.method public abstract isImChannel(Ljava/lang/String;)Z
.end method

.method public abstract isSharer(J)Ljava/lang/Boolean;
.end method

.method public bridge abstract synthetic onInit()V
.end method

.method public abstract postFollowRecommendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract postFollowStatus(Ljava/lang/String;I)V
.end method

.method public abstract refreshScreenShotConfig()V
.end method

.method public abstract registerShareUserInfoListener(JLX/0YyN;)V
.end method

.method public abstract repost(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestShareSortedListWithScene(Ljava/lang/String;J)V
.end method

.method public abstract setScreenShotConfig()V
.end method

.method public abstract share(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
.end method

.method public abstract shareLiveReplay(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shareSingleMessage(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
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
.end method

.method public abstract shareSingleMessageToMultiUser(Landroid/app/Activity;Ljava/util/List;LX/17Ig;LX/03C7;)V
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
.end method

.method public abstract shareStreamGoal(Landroid/app/Activity;Ljava/lang/String;LX/17Ig;LX/03C7;)V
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
.end method

.method public abstract shareSubInvitation(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
.end method

.method public abstract shareSubscribeLink(Landroid/app/Activity;LX/17Ig;LX/0N18;)V
.end method

.method public abstract showRepostAddNoteDialog(Landroidx/fragment/app/FragmentManager;JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showScreenTimeDialog(Landroid/os/Bundle;)V
.end method
