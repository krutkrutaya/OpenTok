.class public final Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final liveItem:LX/0JZb;

.field public final storyItem:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;LX/0JZb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->storyItem:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/base/util/InboxCacheItem;->liveItem:LX/0JZb;

    return-void
.end method
