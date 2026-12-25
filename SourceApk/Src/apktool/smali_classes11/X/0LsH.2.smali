.class public final LX/0LsH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;
.implements LX/033M;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/03MC;

.field public volatile LLJJIJIIJIL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0LsH;

    const-string/jumbo v2, "ttDispatcher"

    const-string v0, "getTtDispatcher()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0LsH;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LsH;->LL:LX/02zH;

    iget-object v0, p0, LX/0LsH;->LLJJIJIIJIL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0LsH;->LLJJIJIIJIL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0LsH;->LLJJIJIIJIL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Du7;->LIZ:LX/03MC;

    iput-object v0, p0, LX/0LsH;->LLJJIJI:LX/03MC;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;Ljava/lang/String;)LX/0LTd;
    .locals 12

    new-instance v1, LX/0LTd;

    sget-object v2, LX/0LyN;->LIZ:LX/0LyN;

    new-instance v3, LX/0wC4;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refVideoUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    const v0, 0x7f040dc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refAvatarUid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refAvatarUrl:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Lz2;->LIZIZ(Ljava/util/List;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refAuthorUserName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->isStory:Z

    if-eqz v0, :cond_0

    sget-object v9, LX/0wCC;->STORY:LX/0wCC;

    :goto_0
    invoke-direct/range {v3 .. v9}, LX/0wC4;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/0wCC;)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refVideoId:Ljava/lang/String;

    new-instance v4, LX/0wB7;

    new-instance v7, LX/0M7d;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/16 p0, 0x30

    move-object v9, p1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0M7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-direct {v4, v7}, LX/0wB7;-><init>(LX/0M7d;)V

    const/4 v5, 0x0

    const/16 v9, 0x1e3

    move-object v7, v6

    move v8, v5

    invoke-direct/range {v1 .. v9}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v1

    :cond_0
    sget-object v9, LX/0wCC;->NONE:LX/0wCC;

    goto :goto_0
.end method

.method public static LIZJ()LX/0LTd;
    .locals 11

    new-instance v2, LX/0LTd;

    sget-object v3, LX/0LyN;->LIZ:LX/0LyN;

    new-instance v4, LX/0Owx;

    new-instance v1, LX/0LyJ;

    const/4 v5, 0x0

    const v0, 0x7f112f21

    invoke-direct {v1, v0, v5}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v4, v1}, LX/0Owx;-><init>(LX/0LyJ;)V

    const/4 v6, 0x0

    const/16 v10, 0x1f3

    move-object v7, v5

    move-object v8, v5

    move v9, v6

    invoke-direct/range {v2 .. v10}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getReferenceScene()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->QUOTED_PREVIEW:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_e

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/0HfI;->LIZ:LX/0HfI;

    invoke-static {p1, v1}, LX/0HfI;->LIZIZ(LX/0Eoa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0LTj;

    new-instance v1, LX/0LTd;

    sget-object v2, LX/0LyN;->LIZ:LX/0LyN;

    sget-object v3, LX/0LTY;->LIZ:LX/0LTY;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1f3

    move-object v6, v4

    move-object v7, v4

    move v8, v5

    invoke-direct/range {v1 .. v9}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->getRefVideo()Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0LsH;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ka3(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wBp;

    instance-of v0, v5, LX/0wCW;

    const/4 v1, 0x3

    const-string v4, "available"

    if-eqz v0, :cond_7

    check-cast v5, LX/0wCW;

    iget-object v2, v5, LX/0wCW;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->Companion:LX/0ZTI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    const-string v10, ""

    if-nez v6, :cond_1

    move-object v6, v10

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v10

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v10

    :cond_5
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v10, v0

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0ZTG;

    invoke-direct {v0, p1, v4, v5, v3}, LX/0ZTG;-><init>(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;LX/03z4;)V

    invoke-static {p0, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0LsH;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;Ljava/lang/String;)LX/0LTd;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0LTj;

    invoke-direct {v0, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    sget-object v0, LX/0wBr;->LIZ:LX/0wBr;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "unavailable"

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ref_attachment_state"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0LsH;->LIZJ()LX/0LTd;

    move-result-object v1

    goto :goto_0

    :cond_9
    instance-of v0, v5, LX/0wBv;

    if-eqz v0, :cond_c

    new-instance v0, LX/0ZTG;

    invoke-direct {v0, p1, v2, v3, v3}, LX/0ZTG;-><init>(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;LX/03z4;)V

    invoke-static {p0, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0LsH;->LIZJ()LX/0LTd;

    move-result-object v1

    goto :goto_0

    :cond_a
    :try_start_0
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ref_preview_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;

    move-object v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;->refVideoId:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v2, LX/0LTj;

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0LsH;->LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/reply/factory/handler/QuotedTikTokLinkPreview;Ljava/lang/String;)LX/0LTd;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v2, LX/0LTj;

    new-instance v3, LX/0LTd;

    const/4 v4, 0x0

    sget-object v5, LX/0LTY;->LIZ:LX/0LTY;

    const/4 v7, 0x0

    const/16 v11, 0x1f7

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move v10, v7

    invoke-direct/range {v3 .. v11}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v2, v3}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_e
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/0LsH;->LLJJIJI:LX/03MC;

    return-object v0
.end method
