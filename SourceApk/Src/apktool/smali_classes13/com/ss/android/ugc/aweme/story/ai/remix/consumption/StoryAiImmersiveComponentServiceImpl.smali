.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryAiImmersiveComponentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/feed/immersive/component/competition/spi/IExternalStoryImmersiveComponentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0eUY;)V
    .locals 10

    sget-object v1, LX/1Ia7;->TOP_ROW2_P1:LX/1Ia7;

    new-instance v2, LX/0ecd;

    const-string v3, "top_story_center_row_two_priority_one_container_remix_anchor"

    const-class v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixTagComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/1Dud;

    invoke-direct {v5}, LX/1Dud;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x18

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    sget-object v1, LX/1Ia7;->TOP_EXTENSION:LX/1Ia7;

    new-instance v2, LX/0ecd;

    const-string v3, "top_story_extension_container_story_remix_quit_button"

    const-class v0, Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/StoryRemixExitButtonComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    new-instance v5, LX/0fSn;

    invoke-direct {v5}, LX/0fSn;-><init>()V

    const-string v6, "story_remix_exit_button"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x20

    invoke-direct/range {v2 .. v9}, LX/0ecd;-><init>(Ljava/lang/String;LX/039j;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ZZI)V

    invoke-virtual {p1, v1, v2}, LX/0eUY;->LIZ(LX/1Ia7;LX/0ecd;)V

    return-void
.end method
