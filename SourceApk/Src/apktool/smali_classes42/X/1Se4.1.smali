.class public final LX/1Se4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqwl/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqwl/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqwl/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqwl/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/16 v0, 0xb

    new-array v2, v0, [Lqwl/a;

    sget-object v0, Lqwl/a;->ADD_TO_PLAYLIST:Lqwl/a;

    const/16 v18, 0x0

    aput-object v0, v2, v18

    sget-object v0, Lqwl/a;->COLLAB:Lqwl/a;

    const/16 v17, 0x1

    aput-object v0, v2, v17

    sget-object v0, Lqwl/a;->PERMISSION:Lqwl/a;

    const/16 v16, 0x2

    aput-object v0, v2, v16

    sget-object v0, Lqwl/a;->PRIVACY:Lqwl/a;

    const/4 v8, 0x3

    aput-object v0, v2, v8

    sget-object v15, Lqwl/a;->COMMENT:Lqwl/a;

    const/4 v14, 0x4

    aput-object v15, v2, v14

    sget-object v13, Lqwl/a;->DUET:Lqwl/a;

    const/4 v12, 0x5

    aput-object v13, v2, v12

    sget-object v11, Lqwl/a;->STITCH:Lqwl/a;

    const/4 v10, 0x6

    aput-object v11, v2, v10

    sget-object v9, Lqwl/a;->ALLOW_AI_REMIX:Lqwl/a;

    const/4 v7, 0x7

    aput-object v9, v2, v7

    sget-object v6, Lqwl/a;->CONTENT_REUSE:Lqwl/a;

    const/16 v5, 0x8

    aput-object v6, v2, v5

    sget-object v4, Lqwl/a;->STORY_REUSE:Lqwl/a;

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v1, 0xa

    sget-object v0, Lqwl/a;->MORE:Lqwl/a;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Se4;->LIZ:Ljava/util/Set;

    new-array v0, v5, [Lqwl/a;

    aput-object v15, v0, v18

    aput-object v13, v0, v17

    aput-object v11, v0, v16

    sget-object v3, Lqwl/a;->ALLOW_CREATE_STICKER:Lqwl/a;

    aput-object v3, v0, v8

    sget-object v2, Lqwl/a;->SHARE_TO_STORY:Lqwl/a;

    aput-object v2, v0, v14

    aput-object v6, v0, v12

    aput-object v4, v0, v10

    aput-object v9, v0, v7

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Se4;->LIZIZ:Ljava/util/Set;

    new-array v1, v5, [Lqwl/a;

    aput-object v15, v1, v18

    aput-object v13, v1, v17

    aput-object v11, v1, v16

    aput-object v3, v1, v8

    aput-object v2, v1, v14

    aput-object v6, v1, v12

    aput-object v4, v1, v10

    sget-object v0, Lqwl/a;->ALLOW_STORY_REMIX:Lqwl/a;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Se4;->LIZJ:Ljava/util/Set;

    new-array v1, v8, [Lqwl/a;

    sget-object v0, Lqwl/a;->VISIBILITY_RADIO_GROUP:Lqwl/a;

    aput-object v0, v1, v18

    sget-object v0, Lqwl/a;->VISIBILITY_HINT:Lqwl/a;

    aput-object v0, v1, v17

    sget-object v0, Lqwl/a;->VISIBILITY_POST_BUTTON:Lqwl/a;

    aput-object v0, v1, v16

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Se4;->LIZLLL:Ljava/util/Set;

    return-void
.end method
