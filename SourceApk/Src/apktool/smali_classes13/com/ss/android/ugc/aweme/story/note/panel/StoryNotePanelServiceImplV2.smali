.class public final Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/note/IStoryNotePanelServiceV2;
.implements Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;


# instance fields
.field public final LL:LX/05GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1IQY;

    invoke-direct {v0}, LX/1IQY;-><init>()V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;->LL:LX/05GF;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    invoke-virtual {v2, v1}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "StoryNotePanelImplV2"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/1IRJ;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/story/ProfileStoryNote;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v2

    new-instance v1, LX/1IQS;

    const-string v0, "avatar_bubble"

    invoke-direct {v1, v2, p4, v0}, LX/1IQS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->toStoryNoteDataCollection(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1IQS;

    const-string v1, "notification_page"

    const-string v0, "top_cell_bubble"

    invoke-direct {v2, v3, v1, v0}, LX/1IQS;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;->LL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;->vJ(Z)Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1IQP;

    invoke-direct {v0, v1, p2, p3}, LX/1IQP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelServiceImplV2;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onStoryNoteDelete()V
    .locals 0

    return-void
.end method

.method public final onStoryNotePublishFinished(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final onStoryNotePublishStart(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V
    .locals 0

    return-void
.end method
