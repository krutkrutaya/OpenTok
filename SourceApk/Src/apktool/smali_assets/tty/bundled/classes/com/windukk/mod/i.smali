.class public abstract Lcom/windukk/mod/i;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/v9;

.field public static final b:LZ/e9;

.field public static final c:LZ/e9;

.field public static final d:LZ/e9;

.field public static final e:LZ/e9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "COMMENT_GENRE_LONG_PRESS_PANEL"

    const-string v2, "com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentGenreLongPressDialogFragment"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LY"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 3
    new-instance v3, LZ/v9;

    const-string v5, "SET_ITEMS"

    invoke-direct {v3, v0, v5, v2}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    sput-object v3, Lcom/windukk/mod/i;->a:LZ/v9;

    .line 5
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLLF"

    aput-object v3, v2, v4

    .line 6
    new-instance v3, LZ/e9;

    const-string v5, "MENU_PARAMS"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    sput-object v3, Lcom/windukk/mod/i;->b:LZ/e9;

    .line 8
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLLFF"

    aput-object v3, v2, v4

    .line 9
    new-instance v3, LZ/e9;

    const-string v5, "AWEME"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    sput-object v3, Lcom/windukk/mod/i;->d:LZ/e9;

    .line 11
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "LLLFFI"

    aput-object v3, v2, v4

    .line 12
    new-instance v3, LZ/e9;

    const-string v5, "ACTIONS"

    invoke-direct {v3, v0, v5, v2}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 13
    sput-object v3, Lcom/windukk/mod/i;->e:LZ/e9;

    .line 14
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "LLJZIJLIL"

    aput-object v2, v1, v4

    .line 15
    new-instance v2, LZ/e9;

    const-string v3, "SOURCE_FRAGMENT"

    invoke-direct {v2, v0, v3, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16
    sput-object v2, Lcom/windukk/mod/i;->c:LZ/e9;

    return-void
.end method
