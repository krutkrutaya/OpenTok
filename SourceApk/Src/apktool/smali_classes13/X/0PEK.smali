.class public final LX/0PEK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0PEK;

.field public static final LIZIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0PEK;

    invoke-direct {v0}, LX/0PEK;-><init>()V

    sput-object v0, LX/0PEK;->LIZ:LX/0PEK;

    const-string v0, "insert_relation"

    const-string v1, "is_friend"

    const-string v2, "is_friends_tab"

    const-string v3, "video_detail"

    const-string v4, "cid"

    const-string v5, "commentId"

    const-string v6, "share_comment_id"

    const-string v7, "follow_status"

    const-string v8, "push_id"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0PEK;->LIZIZ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
