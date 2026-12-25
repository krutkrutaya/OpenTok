.class public final LX/0Pke;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent$jumpToHighlightsFeed$1"
    f = "HighlightStoryTagComponent.kt"
    l = {
        0x85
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
.field public LL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

.field public LLJJIJI:LX/02nm;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03z4<",
            "-",
            "LX/0Pke;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iput-object p3, p0, LX/0Pke;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p4, p0, LX/0Pke;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Pke;

    iget-object v1, p0, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iget-object v3, p0, LX/0Pke;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v4, p0, LX/0Pke;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0Pke;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03z4;)V

    iput-object p1, v0, LX/0Pke;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0Pke;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    const-string v13, "HighlightStoryTagComponent@e5f5.jumpToHighlightsFeed$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, LX/0Pke;->LLJJJ:I

    const/4 v7, 0x6

    const/4 v15, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_8

    iget-object v0, v9, LX/0Pke;->LLJJIJIL:LX/040a;

    iget-object v2, v9, LX/0Pke;->LLJJIJIIJIL:LX/05Kr;

    iget-object v4, v9, LX/0Pke;->LLJJIJI:LX/02nm;

    iget-object v11, v9, LX/0Pke;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iget-object v12, v9, LX/0Pke;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    if-eqz v10, :cond_2

    sget-object v0, LX/1FJP;->LIZ:Landroid/util/LruCache;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->minCursorV2:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;->maxCursorV2:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/1FJP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    iget-object v0, v9, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v11, v0, v12, v10}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;)V

    :cond_1
    invoke-static {}, LX/0fR8;->LIZIZ()V

    iget-object v0, v9, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;->LLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/story/highlights/feed/InboxSkylightHighlightsCellFeedSharedVM;

    iget-object v3, v9, LX/0Pke;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v1, v9, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Pke;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v5, v3, v10, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/feed/InboxSkylightHighlightsCellFeedSharedVM;->Ua3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_2
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/02I2;->dismiss()V

    invoke-static {v4}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    new-instance v0, LX/07c8;

    invoke-direct {v0, v15, v15, v7}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0Pke;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    const-class v14, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v5

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    if-eqz v11, :cond_5

    iget-object v0, v9, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v11, v0}, Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;->LJJIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/0fR8;->LIZIZ()V

    iget-object v0, v9, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;->LLL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/story/highlights/feed/InboxSkylightHighlightsCellFeedSharedVM;

    iget-object v2, v9, LX/0Pke;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v1, v9, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Pke;->LLJJL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/story/highlights/feed/InboxSkylightHighlightsCellFeedSharedVM;->Ua3(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/highlights/model/StoryHighlightsAwemeDetailResponse;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v9, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    iget-object v0, v9, LX/0Pke;->LLJJJJLIIL:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/05hh;

    invoke-direct {v2, v0, v5, v7}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, LX/05hh;->LJ()V

    new-instance v1, LX/004g;

    invoke-direct {v1, v0}, LX/004g;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LX/004g;->LIZ:LX/004Q;

    iput-object v2, v0, LX/004Q;->LJIJI:Landroid/view/View;

    invoke-virtual {v1}, LX/004g;->LIZ()LX/02nm;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v12, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Landroid/view/Window;->clearFlags(I)V

    :cond_7
    new-instance v0, LX/07c8;

    invoke-direct {v0, v6, v15, v7}, LX/07c8;-><init>(ZZI)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0eDm;

    iget-object v1, v9, LX/0Pke;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v9, LX/0Pke;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;

    invoke-direct {v2, v1, v0, v5}, LX/0eDm;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/feed/immersive/component/post/HighlightStoryTagComponent;LX/03z4;)V

    invoke-static {v10, v3, v5, v2, v12}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    new-instance v1, LX/0eDl;

    invoke-direct {v1, v3, v4, v2, v5}, LX/0eDl;-><init>(LX/06Yv;LX/02nm;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    const-string v12, "inbox"

    iput-object v12, v9, LX/0Pke;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/0Pke;->LL:Lcom/ss/android/ugc/aweme/story/highlights/service/IStoryHighlightsMyDataManager;

    iput-object v4, v9, LX/0Pke;->LLJJIJI:LX/02nm;

    iput-object v2, v9, LX/0Pke;->LLJJIJIIJIL:LX/05Kr;

    iput-object v0, v9, LX/0Pke;->LLJJIJIL:LX/040a;

    iput v6, v9, LX/0Pke;->LLJJJ:I

    invoke-virtual {v3, v9}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
