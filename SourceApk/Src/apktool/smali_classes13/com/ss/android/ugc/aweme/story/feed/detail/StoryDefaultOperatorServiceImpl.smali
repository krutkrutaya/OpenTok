.class public final Lcom/ss/android/ugc/aweme/story/feed/detail/StoryDefaultOperatorServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IDetailPageOperatorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOperatorMap()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Odh;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/0QgB;

    invoke-direct {v1}, LX/0QgB;-><init>()V

    const-string v0, "STORY_ENTRANCE_DEFAULT"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QgD;

    invoke-direct {v1}, LX/0QgD;-><init>()V

    const-string v0, "STORY_ENTRANCE_COMMON"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QgG;

    invoke-direct {v1}, LX/0QgG;-><init>()V

    const-string v0, "STORY_ENTRANCE_WIDGET"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "STORY_ENTRANCE_NOTE"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QgJ;

    invoke-direct {v1}, LX/0QgJ;-><init>()V

    const-string v0, "STORY_ENTRANCE_MINE"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "STORY_ENTRANCE_OTHER"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "STORY_ENTRANCE_AVATAR"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "STORY_ENTRANCE_PREVIEW"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0QgM;

    invoke-direct {v1}, LX/0QgM;-><init>()V

    const-string v0, "STORY_ENTRANCE_MUSIC_COVER_AVATAR"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Pbm;

    invoke-direct {v1}, LX/0Pbm;-><init>()V

    const-string v0, "STORY_ENTRANCE_CELEBRATION"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0eoe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0QgQ;

    invoke-direct {v1}, LX/0QgQ;-><init>()V

    const-string v0, "STORY_ENTRANCE_OUT_PUSH"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0QgS;

    invoke-direct {v1}, LX/0QgS;-><init>()V

    const-string v0, "STORY_TO_POST"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0eof;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0QgT;

    invoke-direct {v1}, LX/0QgT;-><init>()V

    const-string v0, "STORY_ENTRANCE_INNER_PUSH"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method
