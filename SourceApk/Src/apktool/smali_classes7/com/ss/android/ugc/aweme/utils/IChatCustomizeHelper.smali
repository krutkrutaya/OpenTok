.class public interface abstract Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CLr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0CLr;->LIZ:LX/0CLr;

    sput-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    return-void
.end method


# virtual methods
.method public abstract bindWheeUnlockPanelRefreshCallback(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract canShowNewLabel()Z
.end method

.method public abstract cancelJobOnLogout()V
.end method

.method public abstract createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;
.end method

.method public abstract getInboxMessageBubbleUpdateAssem()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNewLabelImageView(Landroid/content/Context;)Landroid/view/View;
.end method

.method public abstract getUserCurrentBubbleStyle()Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
.end method

.method public abstract isCustomizationTabEnabled()Z
.end method

.method public abstract isShowLabelOnLastMessage()Z
.end method

.method public abstract isSupportCustomization()Z
.end method

.method public abstract isSupportShowCustomization()Z
.end method

.method public abstract markLabelOnLastMessageShown()V
.end method

.method public abstract onChatroomExit(Ljava/lang/String;)V
.end method

.method public abstract onWheeDiversionUnlockRefreshed(LX/0Xun;)V
.end method

.method public abstract openCustomizeFragment(Ljava/lang/String;ZLX/0tiM;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openCustomizeFragment(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract peekUnlockedBubbleIdsMemorySnapshotOrNull()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract prepareCache(Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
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
.end method

.method public abstract refreshDataOnLogin(Z)V
.end method

.method public abstract syncUnlockedBubbleIdsFromBizInfo(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateUserBubbleStyleAfterSaving(Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;)V
.end method

.method public abstract updateUserBubbleStyleAndCheckExpiry(LX/03z4;)Ljava/lang/Object;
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
.end method

.method public abstract updateUserBubbleStyleFromId(JJ)V
.end method
