.class public abstract Lcom/windukk/mod/w0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/e9;

.field public static final b:LZ/v9;

.field public static final c:LZ/v9;

.field public static final d:LZ/v9;

.field public static final e:LZ/e9;

.field public static final f:LZ/v9;

.field public static final g:LZ/v9;

.field public static final h:LZ/w7;

.field public static final i:LZ/v9;

.field public static final j:LZ/e9;

.field public static final k:LZ/v9;

.field public static final l:LZ/w7;

.field public static final m:LZ/w7;

.field public static final n:LZ/v9;

.field public static final o:LZ/v9;

.field public static final p:LZ/v9;

.field public static final q:LZ/v9;

.field public static final r:LZ/v9;

.field public static final s:LZ/v9;

.field public static final t:LZ/v9;

.field public static final u:LZ/e9;

.field public static final v:LZ/v9;

.field public static final w:LZ/w7;

.field public static final x:LZ/v9;

.field public static final y:LZ/v9;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LZ/w7;

    const-string v1, "IM_CONVERSATIONS"

    const-string v2, "X.0Bqm"

    invoke-direct {v0, v1, v2}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, LZ/w7;

    const-string v2, "IM_CONVERSATIONS_COMPANION"

    const-string v3, "X.0FAb"

    invoke-direct {v1, v2, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "LIZ"

    aput-object v5, v3, v4

    .line 4
    new-instance v6, LZ/e9;

    const-string v7, "INSTANCE"

    invoke-direct {v6, v0, v7, v3}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 5
    sput-object v6, Lcom/windukk/mod/w0;->a:LZ/e9;

    .line 6
    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "LIZIZ"

    aput-object v6, v3, v4

    .line 7
    new-instance v7, LZ/v9;

    const-string v8, "GET"

    invoke-direct {v7, v1, v8, v3}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 8
    sput-object v7, Lcom/windukk/mod/w0;->b:LZ/v9;

    .line 9
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LIZJ"

    aput-object v3, v1, v4

    .line 10
    new-instance v7, LZ/v9;

    const-string v8, "LIST"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 11
    sput-object v7, Lcom/windukk/mod/w0;->c:LZ/v9;

    .line 12
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v4

    .line 13
    new-instance v7, LZ/v9;

    const-string v8, "CHAT"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 14
    sput-object v7, Lcom/windukk/mod/w0;->d:LZ/v9;

    .line 15
    new-instance v0, LZ/w7;

    const-string v1, "IM_CONVERSATIONS_IMPL"

    const-string v7, "X.0Brw"

    invoke-direct {v0, v1, v7}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-array v1, v2, [Ljava/lang/String;

    aput-object v6, v1, v4

    .line 17
    new-instance v7, LZ/e9;

    const-string v8, "CLIENT"

    invoke-direct {v7, v0, v8, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 18
    sput-object v7, Lcom/windukk/mod/w0;->e:LZ/e9;

    .line 19
    new-instance v0, LZ/w7;

    const-string v1, "IM_CLIENT"

    const-string v7, "X.0Bqu"

    invoke-direct {v0, v1, v7}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v4

    .line 21
    new-instance v7, LZ/v9;

    const-string v8, "STORE"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 22
    sput-object v7, Lcom/windukk/mod/w0;->f:LZ/v9;

    .line 23
    new-instance v0, LZ/w7;

    const-string v1, "IM_CONVERSATION_MANAGER"

    const-string v7, "X.0CMQ"

    invoke-direct {v0, v1, v7}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-array v1, v2, [Ljava/lang/String;

    const-string v7, "LJJJJZI"

    aput-object v7, v1, v4

    .line 25
    new-instance v7, LZ/v9;

    const-string v8, "ALL_CHATS"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    sput-object v7, Lcom/windukk/mod/w0;->g:LZ/v9;

    .line 27
    new-instance v1, LZ/w7;

    const-string v7, "IM_CONVERSATION_PROXY"

    const-string v8, "X.0ugQ"

    invoke-direct {v1, v7, v8}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v1, Lcom/windukk/mod/w0;->h:LZ/w7;

    .line 29
    new-array v7, v2, [Ljava/lang/String;

    aput-object v3, v7, v4

    .line 30
    new-instance v8, LZ/v9;

    const-string v9, "UNWRAP"

    invoke-direct {v8, v1, v9, v7}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 31
    sput-object v8, Lcom/windukk/mod/w0;->i:LZ/v9;

    .line 32
    new-instance v1, LZ/w7;

    const-string v7, "IM_CONVERSATION_STORE"

    const-string v8, "X.0CMT"

    invoke-direct {v1, v7, v8}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-array v7, v2, [Ljava/lang/String;

    const-string v8, "LJIJJLI"

    aput-object v8, v7, v4

    .line 34
    new-instance v8, LZ/e9;

    const-string v9, "STORE_DB"

    invoke-direct {v8, v1, v9, v7}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 35
    sput-object v8, Lcom/windukk/mod/w0;->j:LZ/e9;

    .line 36
    new-array v1, v2, [Ljava/lang/String;

    const-string v7, "LJJLIIIJLJLI"

    aput-object v7, v1, v4

    .line 37
    new-instance v7, LZ/v9;

    const-string v8, "READ_TO"

    invoke-direct {v7, v0, v8, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 38
    sput-object v7, Lcom/windukk/mod/w0;->k:LZ/v9;

    .line 39
    new-instance v0, LZ/w7;

    const-string v1, "IM_CONVERSATION"

    const-string v7, "com.bytedance.im.core.conversation.core.model.Conversation"

    invoke-direct {v0, v1, v7}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sput-object v0, Lcom/windukk/mod/w0;->l:LZ/w7;

    .line 41
    new-instance v0, LZ/w7;

    const-string v1, "IM_SESSION"

    const-string v7, "X.0C8m"

    invoke-direct {v0, v1, v7}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    sput-object v0, Lcom/windukk/mod/w0;->m:LZ/w7;

    .line 43
    new-instance v1, LZ/w7;

    const-string v7, "IM_READ_COUNTERS"

    const-string v8, "X.0MkA"

    invoke-direct {v1, v7, v8}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-array v7, v2, [Ljava/lang/String;

    aput-object v3, v7, v4

    .line 45
    new-instance v3, LZ/v9;

    const-string v8, "MARK"

    invoke-direct {v3, v1, v8, v7}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 46
    sput-object v3, Lcom/windukk/mod/w0;->n:LZ/v9;

    .line 47
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJIILLIIL"

    aput-object v3, v1, v4

    .line 48
    new-instance v3, LZ/v9;

    const-string v7, "COMPONENTS"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    sput-object v3, Lcom/windukk/mod/w0;->o:LZ/v9;

    .line 50
    new-instance v0, LZ/w7;

    const-string v1, "IM_COMPONENTS"

    const-string v3, "X.0CA0"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v4

    .line 52
    new-instance v3, LZ/v9;

    const-string v7, "DATA"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    sput-object v3, Lcom/windukk/mod/w0;->p:LZ/v9;

    .line 54
    new-instance v0, LZ/w7;

    const-string v1, "IM_DATA"

    const-string v3, "X.0CCW"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-array v1, v2, [Ljava/lang/String;

    aput-object v6, v1, v4

    .line 56
    new-instance v3, LZ/v9;

    const-string v7, "DATABASE"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 57
    sput-object v3, Lcom/windukk/mod/w0;->q:LZ/v9;

    .line 58
    new-instance v0, LZ/w7;

    const-string v1, "IM_DATABASE"

    const-string v3, "X.0CDD"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJ"

    aput-object v3, v1, v4

    .line 60
    new-instance v3, LZ/v9;

    const-string v7, "DAO"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 61
    sput-object v3, Lcom/windukk/mod/w0;->r:LZ/v9;

    .line 62
    new-instance v0, LZ/w7;

    const-string v1, "IM_MESSAGE_DAO"

    const-string v3, "X.0FoF"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJIILJJIL"

    aput-object v3, v1, v4

    .line 64
    new-instance v3, LZ/v9;

    const-string v7, "COUNT_AFTER"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 65
    sput-object v3, Lcom/windukk/mod/w0;->s:LZ/v9;

    .line 66
    new-array v1, v2, [Ljava/lang/String;

    const-string v3, "LJLILLLLZI"

    aput-object v3, v1, v4

    .line 67
    new-instance v3, LZ/v9;

    const-string v7, "NEWER"

    invoke-direct {v3, v0, v7, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68
    sput-object v3, Lcom/windukk/mod/w0;->t:LZ/v9;

    .line 69
    new-instance v0, LZ/w7;

    const-string v1, "IM_QUERY_RESULT"

    const-string v3, "X.0HU4"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v4

    .line 71
    new-instance v3, LZ/e9;

    const-string v7, "ROWS"

    invoke-direct {v3, v0, v7, v1}, LZ/e9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 72
    sput-object v3, Lcom/windukk/mod/w0;->u:LZ/e9;

    .line 73
    new-instance v0, LZ/w7;

    const-string v1, "IM_SHARED_CONTENT"

    const-string v3, "X.0HpD"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-array v1, v2, [Ljava/lang/String;

    aput-object v5, v1, v4

    .line 75
    new-instance v3, LZ/v9;

    const-string v5, "VIDEO_ID"

    invoke-direct {v3, v0, v5, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 76
    sput-object v3, Lcom/windukk/mod/w0;->v:LZ/v9;

    .line 77
    new-instance v0, LZ/w7;

    const-string v1, "DETAIL_FEED_SERVICE"

    const-string v3, "com.ss.android.ugc.aweme.DetailFeedServiceImpl"

    invoke-direct {v0, v1, v3}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sput-object v0, Lcom/windukk/mod/w0;->w:LZ/w7;

    .line 79
    new-instance v1, LZ/w7;

    const-string v3, "IM_API_EXCEPTION"

    const-string v5, "X.0Chr"

    invoke-direct {v1, v3, v5}, LZ/w7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-array v3, v2, [Ljava/lang/String;

    const-string v5, "getErrorCode"

    aput-object v5, v3, v4

    .line 81
    new-instance v5, LZ/v9;

    const-string v7, "ERROR_CODE"

    invoke-direct {v5, v1, v7, v3}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 82
    sput-object v5, Lcom/windukk/mod/w0;->x:LZ/v9;

    .line 83
    new-array v1, v2, [Ljava/lang/String;

    aput-object v6, v1, v4

    .line 84
    new-instance v2, LZ/v9;

    const-string v3, "BATCH"

    invoke-direct {v2, v0, v3, v1}, LZ/v9;-><init>(LZ/w7;Ljava/lang/String;[Ljava/lang/String;)V

    .line 85
    sput-object v2, Lcom/windukk/mod/w0;->y:LZ/v9;

    return-void
.end method
