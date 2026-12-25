.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final blockedFragmentTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blocked_fragment_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockedPages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "blocked_classes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v0, "InboxFragment"

    const-string v1, "InboxFragmentV2"

    const-string v2, "SessionListFragmentV2"

    const-string v3, "ChatRootFragment"

    const-string v4, "GroupChatDetailActivity"

    const-string v5, "FriendChatDetailActivity"

    const-string v6, "SelectChatMsgRootFragment"

    const-string v7, "IMSearchFragment"

    const-string v8, "MvChoosePhotoActivity"

    const-string v9, "SAAActivity"

    const-string v10, "LivePlayActivity"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "report_page_sheet"

    const-string v0, "quick_chat_sheet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;->blockedPages:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/experiment/ScreenshotBlockedPagesSetting;->blockedFragmentTags:Ljava/util/List;

    return-void
.end method
