.class public final Lcom/ss/android/ugc/aweme/business/live/platform/FeedLiveSkylightUILayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/platform/ui/SkylightUILayer;


# instance fields
.field public final LIZ:LX/0L37;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L37;->LIVE:LX/0L37;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/platform/FeedLiveSkylightUILayer;->LIZ:LX/0L37;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0UOR;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0UOl;->LIZ:LX/0UOl;

    return-object v0
.end method

.method public final LIZIZ(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightWidgetCell;

    aput-object v0, v2, v4

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightDoubleBigAvatarCell;

    aput-object v0, v2, v5

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveSkylightBigAvatarCell;

    aput-object v0, v2, v3

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightBigAvatarCell;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/FollowingLiveOnlySkylightDoubleBigAvatarCell;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightWidgetCell;

    aput-object v0, v1, v4

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightDoubleBigAvatarCell;

    aput-object v0, v1, v5

    const-class v0, Lcom/ss/android/ugc/aweme/business/live/cell/LiveSkylightBigAvatarCell;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/07QX;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getBizType()LX/0L37;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/live/platform/FeedLiveSkylightUILayer;->LIZ:LX/0L37;

    return-object v0
.end method
