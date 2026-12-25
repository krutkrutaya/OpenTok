.class public abstract Lcom/windukk/mod/j0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/v9;

.field public static final c:LZ/w7;

.field public static final d:LZ/v9;

.field public static final e:LZ/w7;

.field public static final f:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "PROFILE_POST_LIST"

    const-string v2, "com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/j0;->a:LZ/w7;

    .line 3
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "M1"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    new-instance v3, LZ/v9;

    const-string v5, "REFRESH_POSTS"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v3, Lcom/windukk/mod/j0;->b:LZ/v9;

    .line 6
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_GRID_LIST"

    const-string v3, "com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sput-object v0, Lcom/windukk/mod/j0;->c:LZ/w7;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "o00"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/v9;

    const-string v5, "REFRESH_GRID"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/windukk/mod/j0;->d:LZ/v9;

    .line 11
    new-instance v0, LZ/w7;

    const-string v2, "PROFILE_REPOST_LIST"

    const-string v3, "com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostProfileListFragment"

    invoke-direct {v0, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sput-object v0, Lcom/windukk/mod/j0;->e:LZ/w7;

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "yZ"

    aput-object v2, v1, v4

    .line 14
    new-instance v2, LZ/v9;

    const-string v3, "REPOST_VIEW_MODEL"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    sput-object v2, Lcom/windukk/mod/j0;->f:LZ/v9;

    return-void
.end method
