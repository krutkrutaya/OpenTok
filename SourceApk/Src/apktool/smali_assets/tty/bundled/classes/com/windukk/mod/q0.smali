.class public abstract Lcom/windukk/mod/q0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/w7;

.field public static final b:LZ/e9;

.field public static final c:LZ/e9;

.field public static final d:LZ/e9;

.field public static final e:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "BASE_COMMENT_CELL_CLASS"

    const-string v2, "com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sput-object v0, Lcom/windukk/mod/q0;->a:LZ/w7;

    .line 4
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLJL"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    new-instance v3, LZ/e9;

    const-string v5, "BASE_COMMENT_CELL_AVATAR_IMAGE"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 6
    sput-object v3, Lcom/windukk/mod/q0;->b:LZ/e9;

    .line 7
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLJLILLLLZIIL"

    aput-object v3, v2, v4

    .line 8
    new-instance v3, LZ/e9;

    const-string v5, "BASE_COMMENT_CELL_LEGACY_AVATAR"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 9
    sput-object v3, Lcom/windukk/mod/q0;->c:LZ/e9;

    .line 10
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLJJLIIIJLLLLLLLZ"

    aput-object v3, v2, v4

    .line 11
    new-instance v3, LZ/e9;

    const-string v5, "BASE_COMMENT_CELL_AVATAR_COMPONENT"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    sput-object v3, Lcom/windukk/mod/q0;->d:LZ/e9;

    .line 13
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LLJJJJJIL"

    aput-object v2, v1, v4

    .line 14
    new-instance v2, LZ/e9;

    const-string v3, "BASE_COMMENT_CELL_AVATAR_CONTAINER"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    sput-object v2, Lcom/windukk/mod/q0;->e:LZ/e9;

    return-void
.end method
