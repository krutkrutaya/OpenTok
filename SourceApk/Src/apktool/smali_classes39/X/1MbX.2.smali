.class public final LX/1MbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/1MbX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MbX;

    invoke-direct {v0}, LX/1MbX;-><init>()V

    sput-object v0, LX/1MbX;->LL:LX/1MbX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/notice/RepostQuickActionLikeRegistry;->LLJJIJI:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
