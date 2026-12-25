.class public final LX/0J6X;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.avatar.component.panel.FeedAvatarRingVerifyPanelComponent$scanAndFlush$1"
    f = "FeedAvatarRingVerifyPanelComponent.kt"
    l = {
        0x94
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

.field public final synthetic LLJJIJIIJIL:LX/0J6V;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;LX/0J6V;Ljava/lang/String;JILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;",
            "LX/0J6V;",
            "Ljava/lang/String;",
            "JI",
            "LX/03z4<",
            "-",
            "LX/0J6X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J6X;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    iput-object p2, p0, LX/0J6X;->LLJJIJIIJIL:LX/0J6V;

    iput-object p3, p0, LX/0J6X;->LLJJIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0J6X;->LLJJJ:J

    iput p6, p0, LX/0J6X;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0J6X;

    iget-object v1, p0, LX/0J6X;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    iget-object v2, p0, LX/0J6X;->LLJJIJIIJIL:LX/0J6V;

    iget-object v3, p0, LX/0J6X;->LLJJIJIL:Ljava/lang/String;

    iget-wide v4, p0, LX/0J6X;->LLJJJ:J

    iget v6, p0, LX/0J6X;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0J6X;-><init>(Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;LX/0J6V;Ljava/lang/String;JILX/03z4;)V

    return-object v0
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
    .locals 17

    const-string v16, "FeedAvatarRingVerifyPanelComponent@281f.scanAndFlush$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0J6X;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v10, LX/0J6X;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    iget-object v12, v10, LX/0J6X;->LLJJIJIIJIL:LX/0J6V;

    iget-object v11, v10, LX/0J6X;->LLJJIJIL:Ljava/lang/String;

    iget-wide v3, v10, LX/0J6X;->LLJJJ:J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v12, LX/0J6V;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    invoke-static {}, LX/0ADa;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;

    move-result-object v0

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryAvatarRingVerifyOptConfig;->enableFeedOpt:Z

    iget v6, v12, LX/0J6V;->LIZIZ:I

    iget v5, v12, LX/0J6V;->LIZJ:I

    if-gt v6, v5, :cond_7

    :goto_0
    iget-object v1, v12, LX/0J6V;->LIZLLL:Ljava/util/List;

    iget v0, v12, LX/0J6V;->LIZIZ:I

    sub-int v0, v6, v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-ne v0, v8, :cond_5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    invoke-virtual {v0, v2}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {v15}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-ne v0, v8, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;->LLLFF:LX/08xT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, LX/08xT;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v14, 0x0

    cmp-long v0, v3, v14

    if-lez v0, :cond_6

    :cond_4
    const-string v0, "homepage_nearby"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    if-eq v6, v5, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AOW;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    new-instance v0, LX/0JdF;

    invoke-direct {v0, v6}, LX/0JdF;-><init>(I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v2, v10, LX/0J6X;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;

    iget v1, v10, LX/0J6X;->LLJJJIL:I

    iget-object v0, v10, LX/0J6X;->LLJJIJIL:Ljava/lang/String;

    iput v8, v10, LX/0J6X;->LL:I

    invoke-virtual {v2, v1, v0, v10}, Lcom/ss/android/ugc/aweme/story/feed/avatar/component/panel/FeedAvatarRingVerifyPanelComponent;->Ts(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
