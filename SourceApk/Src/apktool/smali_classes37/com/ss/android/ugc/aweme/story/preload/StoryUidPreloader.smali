.class public final Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FLd<",
        "Lcom/ss/android/ugc/aweme/story/api/IStoryApi;",
        "Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1InI;


# instance fields
.field public final preloadScope$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1InI;

    invoke-direct {v0}, LX/1InI;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;->Companion:LX/1InI;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/12KS;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;->preloadScope$delegate:LX/02zH;

    return-void
.end method

.method private final getPreloadScope()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;->preloadScope$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method


# virtual methods
.method public enable(Landroid/os/Bundle;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPreloadStrategy(Landroid/os/Bundle;)LX/0IOK;
    .locals 7

    new-instance v0, LX/0IOK;

    const/4 v1, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x1d

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, LX/0IOK;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    return-object v0
.end method

.method public handleException(Ljava/lang/Exception;)Z
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "STORY-Preloader"

    const-string v0, "preload failed"

    invoke-static {v1, v0, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/1IsG;->LIZIZ:LX/1IsG;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1IsG;->LIZ(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/story/api/IStoryApi;",
            ">;+",
            "Lcom/ss/android/ugc/aweme/story/api/IStoryApi;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;"
        }
    .end annotation

    const v0, 0x31177

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v11

    if-eqz p1, :cond_0

    const-string v0, "__story_uid_preloader_require_uids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v0, "__story_uid_preloader_insert_param"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const-string v0, "__story_uid_preloader_write_user_story_repo"

    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJIFFI()LX/1Ilu;

    move-result-object v4

    sget-object v2, LX/1IsG;->LIZIZ:LX/1IsG;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4, v6}, LX/1Ilu;->LJ(I)V

    :cond_2
    const/4 v3, 0x4

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    move-object v8, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v7, p2, v3}, LX/1InF;->LIZ(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)LX/0AQA;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/1IsG;->LIZ(I)V

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_6

    const/4 v0, 0x2

    invoke-interface {v4, v0}, LX/1Ilu;->LJ(I)V

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1ImD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    if-eqz v9, :cond_9

    sget-object v2, LX/0AP7;->LIZ:LX/0AP7;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;->getAwemes()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2, v0, v1, v5, v6}, LX/0AP7;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    :cond_9
    check-cast v7, Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    goto :goto_6

    :cond_a
    move-object v0, v5

    goto :goto_5

    :goto_6
    if-eqz v11, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_b
    return-object v7

    :catch_0
    move-exception v0

    if-eqz v4, :cond_c

    invoke-interface {v4, v3}, LX/1Ilu;->LJ(I)V

    :cond_c
    if-eqz v11, :cond_d

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_d
    throw v0
.end method

.method public bridge synthetic preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    const v0, 0x31177

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/story/preload/StoryUidPreloader;->preload(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/story/model/UserStoriesResponse;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-object v0
.end method
