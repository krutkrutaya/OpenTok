.class public final LX/19vu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const-string v0, "message_id"

    const-string v1, "message_content"

    const-string v2, "message_type"

    const-string v3, "interaction_type"

    const-string v4, "process_id"

    const-string v5, "tako_session_id"

    const-string v6, "tako_chat_id"

    const-string v7, "bot_id"

    const-string v8, "sub_process_id"

    const-string v9, "action_item_id"

    const-string v10, "active_action_bar"

    const-string v11, "mode"

    const-string v12, "mode_source"

    const-string v13, "skill_mode"

    const-string v14, "is_memory"

    const-string v15, "group_id"

    const-string v16, "last_feed_group_id"

    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/19vu;->LIZ:Ljava/util/Set;

    return-void
.end method
