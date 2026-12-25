.class public final LX/1SXF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.streak.SingleChatPostStreakToStoryHandler$postToStory$1$1"
    f = "SingleChatPostStreakToStoryHandler.kt"
    l = {}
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
.field public final synthetic LL:LX/1SXH;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1SXH;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SXH;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1SXF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SXF;->LL:LX/1SXH;

    iput-object p2, p0, LX/1SXF;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-boolean p3, p0, LX/1SXF;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1SXF;

    iget-object v2, p0, LX/1SXF;->LL:LX/1SXH;

    iget-object v1, p0, LX/1SXF;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v0, p0, LX/1SXF;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/1SXF;-><init>(LX/1SXH;Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/03z4;)V

    return-object v3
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
    .locals 20

    const-string v4, "SingleChatPostStreakToStoryHandler@61be.postToStory$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;->LIZ:LX/0LqU;

    invoke-virtual {v0}, LX/0LqU;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;

    const-string v6, "chat"

    const-string v7, "milestone_popup_window"

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1SXF;->LL:LX/1SXH;

    iget v8, v0, LX/1SXH;->LIZIZ:I

    iget v9, v0, LX/1SXH;->LJI:I

    iget-object v0, v0, LX/1SXH;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v3, LX/1SXF;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, v3, LX/1SXF;->LL:LX/1SXH;

    iget-object v0, v0, LX/1SXH;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    iget-boolean v14, v3, LX/1SXF;->LLJJIJIIJIL:Z

    iget-object v0, v3, LX/1SXF;->LL:LX/1SXH;

    iget-boolean v0, v0, LX/1SXH;->LIZJ:Z

    const-string v15, ""

    const/4 v11, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v11

    move/from16 v18, v0

    move/from16 v19, v11

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZI)V

    invoke-interface {v1, v2, v5}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/streak/StreakStoryFeature;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/model/streaks/StoryStreakEnterEditParam;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
