.class public final Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/note/draft/IStoryThoughtDraftService;


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "story_thought_notification"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/1bB5;

    invoke-direct {v0}, LX/1bB5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1IPH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/10Mq;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;LX/1IPH;Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1IPH;",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1IPf;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/1IPf;

    iget v2, v4, LX/1IPf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1IPf;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1IPf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1IPf;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, p3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUrls:Ljava/util/List;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUri:Ljava/lang/String;

    invoke-virtual {p2, v2, v1, v0}, LX/1IPH;->hasSameResult(ILjava/util/List;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/10N2;->FAIL:LX/10N2;

    invoke-virtual {v0}, LX/10N2;->getValue()I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LX/1IPH;->deleteCoverFile()V

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUrls:Ljava/util/List;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUri:Ljava/lang/String;

    invoke-virtual {p2, v2, v1, v0}, LX/1IPH;->update(ILjava/util/List;Ljava/lang/String;)LX/1IPH;

    move-result-object v2

    iput-object v2, v4, LX/1IPf;->LL:LX/1IPH;

    iput v6, v4, LX/1IPf;->LLJJIJIL:I

    invoke-virtual {p0, p1, v2, v4}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LJIIJ(Landroid/content/Context;LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v2, v4, LX/1IPf;->LL:LX/1IPH;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/1IPf;->LL:LX/1IPH;

    iput v5, v4, LX/1IPf;->LLJJIJIL:I

    invoke-interface {v1, v2, v4}, LX/10Mq;->LIZLLL(LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, LX/1IPf;

    invoke-direct {v4, p0, p4}, LX/1IPf;-><init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Landroidx/lifecycle/LiveData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/10Mq;->LIZJ(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPH;

    invoke-virtual {v0}, LX/1IPH;->deleteCoverFile()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPH;

    iget-object v0, v0, LX/1IPH;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/10Mq;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/1IPH;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPH;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, LX/1IPH;->deleteCoverFile()V

    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    iget-object v0, p1, LX/1IPH;->taskId:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, LX/10Mq;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()Landroidx/lifecycle/LiveData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "LX/1IPH;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/10Mq;->LJ(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/1IPH;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IPH;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    invoke-virtual {p1}, LX/1IPH;->markAsRead()LX/1IPH;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/10Mq;->LIZLLL(LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;LX/0u3B;Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;",
            "LX/0u3B;",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;",
            "LX/03z4<",
            "-",
            "LX/1IPH;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, LX/1IPe;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v5, v3

    check-cast v5, LX/1IPe;

    iget v2, v5, LX/1IPe;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/1IPe;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/1IPe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1IPe;->LLJJIJIL:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_9

    if-ne v1, v0, :cond_c

    iget-object v12, v5, LX/1IPe;->LL:LX/1IPH;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v12

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v12, LX/1IPH;->Companion:LX/1IPI;

    move-object/from16 v11, p3

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    invoke-static {}, LX/1IJn;->LIZ()[Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object v8

    array-length v7, v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_2

    aget-object v0, v8, v2

    invoke-static {v0}, LX/1IPv;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    move-object/from16 v0, p4

    iget v9, v0, LX/0u3B;->LIZIZ:I

    move-object/from16 v7, p5

    if-eqz v7, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->taskStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const/16 v22, 0x0

    if-eqz v7, :cond_7

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUrls:Ljava/util/List;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarThoughtResult;->avatarUri:Ljava/lang/String;

    :goto_3
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v12, LX/1IPH;

    const-class v17, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/16 v18, 0x0

    const/16 v21, 0xe

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    invoke-static {}, LX/1ILx;->LIZ()Z

    move-result v11

    if-nez v11, :cond_6

    sget-object v11, LX/10N2;->FINISHED:LX/10N2;

    invoke-virtual {v11}, LX/10N2;->getValue()I

    move-result v11

    if-ne v1, v11, :cond_6

    const/16 v24, 0x1

    :goto_4
    move-object/from16 v13, p2

    move-wide/from16 v17, v15

    move/from16 v21, v9

    move/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v19, v10

    move/from16 v20, v2

    invoke-direct/range {v12 .. v26}, LX/1IPH;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIILjava/util/List;ZLjava/lang/String;Ljava/util/List;)V

    iput-object v12, v5, LX/1IPe;->LL:LX/1IPH;

    iput v3, v5, LX/1IPe;->LLJJIJIL:I

    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v12, v5}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;->LJIIJ(Landroid/content/Context;LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_6
    const/16 v24, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v8, v22

    move-object/from16 v7, v22

    goto :goto_3

    :cond_8
    sget-object v0, LX/10N2;->IN_PROGRESS:LX/10N2;

    invoke-virtual {v0}, LX/10N2;->getValue()I

    move-result v1

    goto :goto_2

    :cond_9
    iget-object v12, v5, LX/1IPe;->LL:LX/1IPH;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/1IQC;->LIZ()Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftDatabase;->LIZ()LX/10Mq;

    move-result-object v1

    iput-object v12, v5, LX/1IPe;->LL:LX/1IPH;

    const/4 v0, 0x2

    iput v0, v5, LX/1IPe;->LLJJIJIL:I

    invoke-interface {v1, v12, v5}, LX/10Mq;->LIZLLL(LX/1IPH;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, LX/1IPe;

    invoke-direct {v5, v6, v3}, LX/1IPe;-><init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(Landroid/content/Context;LX/1IPH;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1IPH;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1IPg;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/1IPg;

    iget v2, v3, LX/1IPg;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1IPg;->LLJJIJIL:I

    :goto_0
    iget-object v2, v3, LX/1IPg;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/1IPg;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object p2, v3, LX/1IPg;->LL:LX/1IPH;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {p2, v2}, LX/1IPH;->saveCoverBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v5, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object p2, v3, LX/1IPg;->LL:LX/1IPH;

    iput v1, v3, LX/1IPg;->LLJJIJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1IPd;

    invoke-direct {v0, p1, v2, p2, v10}, LX/1IPd;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1IPH;LX/03z4;)V

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v3, LX/1IPg;

    invoke-direct {v3, p0, p3}, LX/1IPg;-><init>(Lcom/ss/android/ugc/aweme/story/note/draft/StoryThoughtDraftService;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
