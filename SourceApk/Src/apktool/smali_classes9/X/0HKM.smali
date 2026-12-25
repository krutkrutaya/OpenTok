.class public final LX/0HKM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindWheeUnlockPanelRefreshCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final canShowNewLabel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final cancelJobOnLogout()V
    .locals 0

    return-void
.end method

.method public final createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;
    .locals 0

    return-object p1
.end method

.method public final getInboxMessageBubbleUpdateAssem()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNewLabelImageView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserCurrentBubbleStyle()Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isCustomizationTabEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isShowLabelOnLastMessage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportCustomization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSupportShowCustomization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final markLabelOnLastMessageShown()V
    .locals 0

    return-void
.end method

.method public final onChatroomExit(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onWheeDiversionUnlockRefreshed(LX/0Xun;)V
    .locals 0

    return-void
.end method

.method public final openCustomizeFragment(Ljava/lang/String;ZLX/0tiM;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/0e65;->LIZ()V

    return-void
.end method

.method public final openCustomizeFragment(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, LX/0e65;->LIZ()V

    return-void
.end method

.method public final peekUnlockedBubbleIdsMemorySnapshotOrNull()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final prepareCache(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final refreshDataOnLogin(Z)V
    .locals 0

    return-void
.end method

.method public final syncUnlockedBubbleIdsFromBizInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final updateUserBubbleStyleAfterSaving(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)V
    .locals 0

    return-void
.end method

.method public final updateUserBubbleStyleAndCheckExpiry(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final updateUserBubbleStyleFromId(JJ)V
    .locals 0

    return-void
.end method
