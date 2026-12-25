.class public final LX/0NLQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/1Ii5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

.field public final synthetic LLJJIJI:LX/0bFx;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/031L;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;LX/0bFw;LX/03KJ;LX/031L;Ljava/util/Map;Ljava/util/Set;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0NLQ;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iput-object p2, p0, LX/0NLQ;->LLJJIJI:LX/0bFx;

    iput-object p3, p0, LX/0NLQ;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0NLQ;->LLJJIJIL:LX/031L;

    iput-object p5, p0, LX/0NLQ;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0NLQ;->LLJJJIL:Ljava/util/Set;

    iput-object p7, p0, LX/0NLQ;->LLJJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p2

    check-cast v3, LX/1Ii5;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NLQ;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJJL:LX/0bFw;

    iget-object v1, v0, LX/0NLQ;->LLJJIJI:LX/0bFx;

    if-ne v2, v1, :cond_3

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    iget-object v12, v3, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iget-object v2, v0, LX/0NLQ;->LLJJIJIIJIL:LX/03KJ;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/1F3H;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZIZ()Z

    move-result v1

    if-ne v1, v2, :cond_6

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/1Ifj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->allowCreateAsPost:Z

    if-ne v1, v2, :cond_6

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v0, LX/0NLQ;->LLJJIJI:LX/0bFx;

    invoke-interface {v1, v2}, LX/0bFx;->LIZ(Z)V

    if-eqz v12, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v3, v0, LX/0NLQ;->LLJJJ:Ljava/util/Map;

    iget-object v2, v0, LX/0NLQ;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v4, "story_viewers_panel"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->VY()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->VY()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/1Ikn;->enterPosition:Ljava/lang/String;

    :goto_4
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_0
    invoke-static {v12}, LX/080l;->LJJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x40

    invoke-static/range {v4 .. v11}, LX/0fil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    :cond_2
    iget-object v1, v0, LX/0NLQ;->LLJJIJIL:LX/031L;

    new-instance v9, LX/0fd1;

    iget-object v10, v0, LX/0NLQ;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v11, v0, LX/0NLQ;->LLJJIJI:LX/0bFx;

    iget-object v13, v0, LX/0NLQ;->LLJJIJIIJIL:LX/03KJ;

    iget-object v15, v0, LX/0NLQ;->LLJJJIL:Ljava/util/Set;

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/0fd1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;LX/0bFx;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03KJ;Landroid/os/Bundle;Ljava/util/Set;)V

    invoke-static {v1, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v0, LX/0NLQ;->LLJJIJIL:LX/031L;

    new-instance v2, LX/0fd0;

    iget-object v3, v0, LX/0NLQ;->LL:Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    iget-object v0, v0, LX/0NLQ;->LLJJJJ:Landroid/view/View;

    move-object v4, v12

    move-object v5, v8

    move-object v6, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0fd0;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/os/Bundle;LX/031L;Landroid/view/View;)V

    invoke-static {v1, v2}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v6, v8

    goto :goto_4

    :cond_5
    move-object v5, v8

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v1, v8

    goto/16 :goto_1

    :cond_8
    move-object v12, v8

    goto/16 :goto_0
.end method
