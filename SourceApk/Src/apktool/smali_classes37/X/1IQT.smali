.class public final LX/1IQT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.note.panel.StoryNotePanelAuthorVM$onDeleteButtonClicked$1"
    f = "StoryNotePanelAuthorVM.kt"
    l = {
        0x107
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;",
            "LX/03z4<",
            "-",
            "LX/1IQT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IQT;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1IQT;

    iget-object v0, p0, LX/1IQT;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    invoke-direct {v1, v0, p2}, LX/1IQT;-><init>(Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "StoryNotePanelAuthorVM@8a90.onDeleteButtonClicked$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1IQT;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/1IQT;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->Ka3(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtMyDataManager;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/note/StoryNoteStatusChangeCallback;->onStoryNoteDelete()V

    iget-object v1, p0, LX/1IQT;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->aid:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput v2, p0, LX/1IQT;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->La3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object v0, p1

    goto :goto_0

    :goto_1
    if-ne p1, v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/1IQT;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/story/note/panel/StoryNotePanelAuthorVM;->Na3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
